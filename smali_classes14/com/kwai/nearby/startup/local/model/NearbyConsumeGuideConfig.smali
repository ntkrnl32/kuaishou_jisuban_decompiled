.class public final Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "consumptionExploration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;-><init>(Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;ILrfk/u;)V
    .locals 0

    .line 51052544
    and-int/lit8 p2, p2, 0x1

    .line 51052545
    .line 51052546
    if-eqz p2, :cond_0

    .line 51052547
    .line 51052548
    const/4 p1, 0x0

    .line 51052549
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;-><init>(Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;ILjava/lang/Object;)Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;
    .locals 8

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    const-string v7, "3"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->copy(Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;)Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    return-object v0
.end method

.method public final copy(Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;)Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    invoke-direct {v0, p1}, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;-><init>(Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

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
    instance-of v1, p1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    iget-object p1, p1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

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
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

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

    const-string v1, "NearbyConsumeGuideConfig(consumptionExploration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
