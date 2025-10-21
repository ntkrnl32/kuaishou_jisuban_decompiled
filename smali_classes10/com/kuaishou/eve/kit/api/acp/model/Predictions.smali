.class public final Lcom/kuaishou/eve/kit/api/acp/model/Predictions;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final indoorOutdoor:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;
    .annotation runtime Lxs/c;
        value = "indoor_outdoor"
    .end annotation
.end field

.field public final locationType:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;
    .annotation runtime Lxs/c;
        value = "location_type"
    .end annotation
.end field

.field public final noiseLevel:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;
    .annotation runtime Lxs/c;
        value = "noise_level"
    .end annotation
.end field

.field public final posture:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;
    .annotation runtime Lxs/c;
        value = "posture"
    .end annotation
.end field

.field public final transportation:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;
    .annotation runtime Lxs/c;
        value = "transportation"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->indoorOutdoor:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->locationType:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->noiseLevel:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->posture:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->transportation:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;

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
    instance-of v1, p1, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->indoorOutdoor:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->indoorOutdoor:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->noiseLevel:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->noiseLevel:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->transportation:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->transportation:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->locationType:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->locationType:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->posture:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    iget-object p1, p1, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->posture:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->indoorOutdoor:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->noiseLevel:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->transportation:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->locationType:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->posture:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;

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

    const-string v1, "Predictions(indoorOutdoor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->indoorOutdoor:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noiseLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->noiseLevel:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->transportation:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->locationType:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", posture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->posture:Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
