.class public final Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final coldStartInfer:Z
    .annotation runtime Lxs/c;
        value = "coldStartInfer"
    .end annotation
.end field

.field public final loopIntervalMs:J
    .annotation runtime Lxs/c;
        value = "loopIntervalMs"
    .end annotation
.end field

.field public final operationEvents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq48/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "operationEvents"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;-><init>(ZJLjava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq48/b;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "operationEvents"

    .line 50987009
    .line 50987010
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-boolean p1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->coldStartInfer:Z

    .line 50987017
    .line 50987018
    iput-wide p2, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->loopIntervalMs:J

    .line 50987019
    .line 50987020
    iput-object p4, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->operationEvents:Ljava/util/Map;

    .line 50987021
    .line 50987022
    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/util/Map;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p4, p5, 0x1

    .line 84869121
    .line 84869122
    if-eqz p4, :cond_0

    .line 84869123
    .line 84869124
    const/4 p1, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 84869126
    .line 84869127
    if-eqz p4, :cond_1

    .line 84869128
    .line 84869129
    const-wide/16 p2, -0x1

    .line 84869130
    .line 84869131
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 84869132
    .line 84869133
    if-eqz p4, :cond_2

    .line 84869134
    .line 84869135
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object p4

    .line 84869139
    goto :goto_0

    .line 84869140
    :cond_2
    const/4 p4, 0x0

    .line 84869141
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;-><init>(ZJLjava/util/Map;)V

    .line 84869142
    .line 84869143
    .line 84869144
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->loopIntervalMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq48/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->operationEvents:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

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
    instance-of v1, p1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->coldStartInfer:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->coldStartInfer:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->loopIntervalMs:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->loopIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->operationEvents:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->operationEvents:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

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
    iget-boolean v0, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->coldStartInfer:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->loopIntervalMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->operationEvents:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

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

    const-string v1, "VideoViewPredictInferConfig(coldStartInfer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->coldStartInfer:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loopIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->loopIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", operationEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->operationEvents:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
