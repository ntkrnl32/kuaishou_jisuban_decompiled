.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final disableFeatureCache:Z
    .annotation runtime Lxs/c;
        value = "disableFeatureCache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;->disableFeatureCache:Z

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50593792
    and-int/lit8 p2, p2, 0x1

    .line 50593793
    .line 50593794
    if-eqz p2, :cond_0

    .line 50593795
    .line 50593796
    const/4 p1, 0x0

    .line 50593797
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;-><init>(Z)V

    .line 50593798
    .line 50593799
    .line 50593800
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;ZILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;
    .locals 8

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    const-string v7, "3"

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;->disableFeatureCache:Z

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;->copy(Z)Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;->disableFeatureCache:Z

    return v0
.end method

.method public final copy(Z)Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    invoke-direct {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;->disableFeatureCache:Z

    iget-boolean p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;->disableFeatureCache:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getDisableFeatureCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;->disableFeatureCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;->disableFeatureCache:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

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

    const-string v1, "EveHeadsetFeatureConfig(disableFeatureCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;->disableFeatureCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
