.class public final Lw48/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final keepInferAfterPageEnter:Z
    .annotation runtime Lxs/c;
        value = "keepInferAfterPageEnter"
    .end annotation
.end field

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
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lw48/e;-><init>(Ljava/lang/String;DZLjava/util/Map;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DZLjava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    .line 84869120
    const-string v0, "page"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "multiTargetScores"

    .line 84869126
    .line 84869127
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    iput-object p1, p0, Lw48/e;->page:Ljava/lang/String;

    .line 84869134
    .line 84869135
    iput-wide p2, p0, Lw48/e;->score:D

    .line 84869136
    .line 84869137
    iput-boolean p4, p0, Lw48/e;->resetPredictWhenWarmLaunch:Z

    .line 84869138
    .line 84869139
    iput-object p5, p0, Lw48/e;->multiTargetScores:Ljava/util/Map;

    .line 84869140
    .line 84869141
    iput-boolean p6, p0, Lw48/e;->keepInferAfterPageEnter:Z

    .line 84869142
    .line 84869143
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DZLjava/util/Map;ZILrfk/u;)V
    .locals 7

    .line 119668736
    and-int/lit8 p1, p7, 0x1

    .line 119668737
    .line 119668738
    const/4 p5, 0x0

    .line 119668739
    if-eqz p1, :cond_0

    .line 119668740
    .line 119668741
    const-string p1, ""

    .line 119668742
    .line 119668743
    move-object v1, p1

    .line 119668744
    goto :goto_0

    .line 119668745
    :cond_0
    move-object v1, p5

    .line 119668746
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 119668747
    .line 119668748
    if-eqz p1, :cond_1

    .line 119668749
    .line 119668750
    const-wide/16 p2, 0x0

    .line 119668751
    .line 119668752
    :cond_1
    move-wide v2, p2

    .line 119668753
    and-int/lit8 p1, p7, 0x4

    .line 119668754
    .line 119668755
    const/4 p2, 0x0

    .line 119668756
    if-eqz p1, :cond_2

    .line 119668757
    .line 119668758
    const/4 v4, 0x0

    .line 119668759
    goto :goto_1

    .line 119668760
    :cond_2
    move v4, p4

    .line 119668761
    :goto_1
    and-int/lit8 p1, p7, 0x8

    .line 119668762
    .line 119668763
    if-eqz p1, :cond_3

    .line 119668764
    .line 119668765
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 119668766
    .line 119668767
    .line 119668768
    move-result-object p5

    .line 119668769
    :cond_3
    move-object v5, p5

    .line 119668770
    and-int/lit8 p1, p7, 0x10

    .line 119668771
    .line 119668772
    if-eqz p1, :cond_4

    .line 119668773
    .line 119668774
    const/4 v6, 0x0

    .line 119668775
    goto :goto_2

    .line 119668776
    :cond_4
    move v6, p6

    .line 119668777
    :goto_2
    move-object v0, p0

    .line 119668778
    invoke-direct/range {v0 .. v6}, Lw48/e;-><init>(Ljava/lang/String;DZLjava/util/Map;Z)V

    .line 119668779
    .line 119668780
    .line 119668781
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lw48/e;->page:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lw48/e;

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
    instance-of v1, p1, Lw48/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lw48/e;

    iget-object v1, p0, Lw48/e;->page:Ljava/lang/String;

    iget-object v3, p1, Lw48/e;->page:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lw48/e;->score:D

    iget-wide v5, p1, Lw48/e;->score:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lw48/e;->resetPredictWhenWarmLaunch:Z

    iget-boolean v3, p1, Lw48/e;->resetPredictWhenWarmLaunch:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lw48/e;->multiTargetScores:Ljava/util/Map;

    iget-object v3, p1, Lw48/e;->multiTargetScores:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lw48/e;->keepInferAfterPageEnter:Z

    iget-boolean p1, p1, Lw48/e;->keepInferAfterPageEnter:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lw48/e;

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
    iget-object v0, p0, Lw48/e;->page:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw48/e;->score:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lw48/e;->resetPredictWhenWarmLaunch:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw48/e;->multiTargetScores:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lw48/e;->keepInferAfterPageEnter:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lw48/e;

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

    const-string v1, "TargetPage(page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw48/e;->page:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lw48/e;->score:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", resetPredictWhenWarmLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw48/e;->resetPredictWhenWarmLaunch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", multiTargetScores="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw48/e;->multiTargetScores:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keepInferAfterPageEnter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw48/e;->keepInferAfterPageEnter:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
