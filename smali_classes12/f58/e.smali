.class public final Lf58/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final multiTargetScores:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "multiTargetScores"
    .end annotation
.end field

.field public final page:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public final resetPredictWhenWarmLaunch:Z
    .annotation runtime Lxs/c;
        value = "resetPredictWhenWarmLaunch"
    .end annotation
.end field

.field public final score:D
    .annotation runtime Lxs/c;
        value = "score"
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

    invoke-direct/range {v0 .. v7}, Lf58/e;-><init>(Ljava/lang/String;DZLjava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "page"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "multiTargetScores"

    .line 68747270
    .line 68747271
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lf58/e;->page:Ljava/lang/String;

    .line 68747278
    .line 68747279
    iput-wide p2, p0, Lf58/e;->score:D

    .line 68747280
    .line 68747281
    iput-boolean p4, p0, Lf58/e;->resetPredictWhenWarmLaunch:Z

    .line 68747282
    .line 68747283
    iput-object p5, p0, Lf58/e;->multiTargetScores:Ljava/util/Map;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DZLjava/util/Map;ILrfk/u;)V
    .locals 6

    .line 102039552
    and-int/lit8 p1, p6, 0x1

    .line 102039553
    .line 102039554
    const/4 p5, 0x0

    .line 102039555
    if-eqz p1, :cond_0

    .line 102039556
    .line 102039557
    const-string p1, ""

    .line 102039558
    .line 102039559
    move-object v1, p1

    .line 102039560
    goto :goto_0

    .line 102039561
    :cond_0
    move-object v1, p5

    .line 102039562
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 102039563
    .line 102039564
    if-eqz p1, :cond_1

    .line 102039565
    .line 102039566
    const-wide/16 p2, 0x0

    .line 102039567
    .line 102039568
    :cond_1
    move-wide v2, p2

    .line 102039569
    and-int/lit8 p1, p6, 0x4

    .line 102039570
    .line 102039571
    if-eqz p1, :cond_2

    .line 102039572
    .line 102039573
    const/4 p4, 0x0

    .line 102039574
    const/4 v4, 0x0

    .line 102039575
    goto :goto_1

    .line 102039576
    :cond_2
    move v4, p4

    .line 102039577
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 102039578
    .line 102039579
    if-eqz p1, :cond_3

    .line 102039580
    .line 102039581
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 102039582
    .line 102039583
    .line 102039584
    move-result-object p5

    .line 102039585
    :cond_3
    move-object v5, p5

    .line 102039586
    move-object v0, p0

    .line 102039587
    invoke-direct/range {v0 .. v5}, Lf58/e;-><init>(Ljava/lang/String;DZLjava/util/Map;)V

    .line 102039588
    .line 102039589
    .line 102039590
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf58/e;->page:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lf58/e;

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
    instance-of v1, p1, Lf58/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lf58/e;

    iget-object v1, p0, Lf58/e;->page:Ljava/lang/String;

    iget-object v3, p1, Lf58/e;->page:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lf58/e;->score:D

    iget-wide v5, p1, Lf58/e;->score:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lf58/e;->resetPredictWhenWarmLaunch:Z

    iget-boolean v3, p1, Lf58/e;->resetPredictWhenWarmLaunch:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lf58/e;->multiTargetScores:Ljava/util/Map;

    iget-object p1, p1, Lf58/e;->multiTargetScores:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lf58/e;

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
    iget-object v0, p0, Lf58/e;->page:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lf58/e;->score:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lf58/e;->resetPredictWhenWarmLaunch:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf58/e;->multiTargetScores:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lf58/e;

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

    const-string v1, "FollowTargetPage(page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf58/e;->page:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf58/e;->score:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", resetPredictWhenWarmLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf58/e;->resetPredictWhenWarmLaunch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", multiTargetScores="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf58/e;->multiTargetScores:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
