.class public final Lux7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableMultiTrigger:Z
    .annotation runtime Lxs/c;
        value = "enable_multi_trigger"
    .end annotation
.end field

.field public final playedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;
    .annotation runtime Lxs/c;
        value = "played_duration_config"
    .end annotation
.end field

.field public final unplayedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;
    .annotation runtime Lxs/c;
        value = "unplayed_duration_config"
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

    invoke-direct/range {v0 .. v6}, Lux7/e;-><init>(ZZLcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;)V
    .locals 1

    .line 68747264
    const-string v0, "playedDurationConfig"

    .line 68747265
    .line 68747266
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "unplayedDurationConfig"

    .line 68747270
    .line 68747271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-boolean p1, p0, Lux7/e;->enable:Z

    .line 68747278
    .line 68747279
    iput-boolean p2, p0, Lux7/e;->enableMultiTrigger:Z

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lux7/e;->playedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lux7/e;->unplayedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;ILrfk/u;)V
    .locals 0

    .line 102039552
    and-int/lit8 p3, p5, 0x1

    .line 102039553
    .line 102039554
    const/4 p4, 0x0

    .line 102039555
    if-eqz p3, :cond_0

    .line 102039556
    .line 102039557
    const/4 p1, 0x0

    .line 102039558
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 102039559
    .line 102039560
    if-eqz p3, :cond_1

    .line 102039561
    .line 102039562
    const/4 p2, 0x0

    .line 102039563
    :cond_1
    and-int/lit8 p3, p5, 0x4

    .line 102039564
    .line 102039565
    const/4 p4, 0x3

    .line 102039566
    const/4 p6, 0x0

    .line 102039567
    if-eqz p3, :cond_2

    .line 102039568
    .line 102039569
    new-instance p3, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    .line 102039570
    .line 102039571
    invoke-direct {p3, p6, p6, p4, p6}, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;-><init>(Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    .line 102039572
    .line 102039573
    .line 102039574
    goto :goto_0

    .line 102039575
    :cond_2
    move-object p3, p6

    .line 102039576
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 102039577
    .line 102039578
    if-eqz p5, :cond_3

    .line 102039579
    .line 102039580
    new-instance p5, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    .line 102039581
    .line 102039582
    invoke-direct {p5, p6, p6, p4, p6}, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;-><init>(Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    .line 102039583
    .line 102039584
    .line 102039585
    move-object p6, p5

    .line 102039586
    :cond_3
    invoke-direct {p0, p1, p2, p3, p6}, Lux7/e;-><init>(ZZLcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;)V

    .line 102039587
    .line 102039588
    .line 102039589
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lux7/e;->playedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lux7/e;->unplayedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lux7/e;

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
    instance-of v1, p1, Lux7/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lux7/e;

    iget-boolean v1, p0, Lux7/e;->enable:Z

    iget-boolean v3, p1, Lux7/e;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lux7/e;->enableMultiTrigger:Z

    iget-boolean v3, p1, Lux7/e;->enableMultiTrigger:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lux7/e;->playedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    iget-object v3, p1, Lux7/e;->playedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lux7/e;->unplayedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    iget-object p1, p1, Lux7/e;->unplayedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lux7/e;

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
    iget-boolean v0, p0, Lux7/e;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lux7/e;->enableMultiTrigger:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lux7/e;->playedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lux7/e;->unplayedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lux7/e;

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

    const-string v1, "EvePlayAbsoluteProgressEventConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lux7/e;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableMultiTrigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lux7/e;->enableMultiTrigger:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playedDurationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lux7/e;->playedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unplayedDurationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lux7/e;->unplayedDurationConfig:Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
