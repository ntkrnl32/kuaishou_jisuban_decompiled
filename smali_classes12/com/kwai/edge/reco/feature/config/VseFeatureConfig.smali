.class public final Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final expParamsFillWhenEnd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly48/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "expParamsFillWhenEnd"
    .end annotation
.end field

.field public final expParamsFillWhenStart:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly48/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "expParamsFillWhenStart"
    .end annotation
.end field

.field public final reportRatio:F
    .annotation runtime Lxs/c;
        value = "reportRatio"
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

    invoke-direct/range {v0 .. v6}, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;-><init>(ZLjava/util/List;Ljava/util/List;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ly48/b;",
            ">;",
            "Ljava/util/List<",
            "Ly48/b;",
            ">;F)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "expParamsFillWhenStart"

    .line 68747265
    .line 68747266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "expParamsFillWhenEnd"

    .line 68747270
    .line 68747271
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-boolean p1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->enable:Z

    .line 68747278
    .line 68747279
    iput-object p2, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenStart:Ljava/util/List;

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenEnd:Ljava/util/List;

    .line 68747282
    .line 68747283
    iput p4, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->reportRatio:F

    .line 68747284
    .line 68747285
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;FILrfk/u;)V
    .locals 0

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
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 102039563
    .line 102039564
    .line 102039565
    move-result-object p2

    .line 102039566
    goto :goto_0

    .line 102039567
    :cond_1
    move-object p2, p3

    .line 102039568
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 102039569
    .line 102039570
    if-eqz p6, :cond_2

    .line 102039571
    .line 102039572
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 102039573
    .line 102039574
    .line 102039575
    move-result-object p3

    .line 102039576
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102039577
    .line 102039578
    if-eqz p5, :cond_3

    .line 102039579
    .line 102039580
    const p4, 0x3a83126f    # 0.001f

    .line 102039581
    .line 102039582
    .line 102039583
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;-><init>(ZLjava/util/List;Ljava/util/List;F)V

    .line 102039584
    .line 102039585
    .line 102039586
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->reportRatio:F

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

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
    instance-of v1, p1, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenStart:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenStart:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenEnd:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenEnd:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->reportRatio:F

    iget p1, p1, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->reportRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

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
    iget-boolean v0, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenStart:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenEnd:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->reportRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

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

    const-string v1, "VseFeatureConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expParamsFillWhenStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenStart:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expParamsFillWhenEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenEnd:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reportRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->reportRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
