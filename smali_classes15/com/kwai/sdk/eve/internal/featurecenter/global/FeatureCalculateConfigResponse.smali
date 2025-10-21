.class public final Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final featureCalcConfig:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;
    .annotation runtime Lxs/c;
        value = "featureCalcConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;)V
    .locals 1

    .line 16908288
    const-string v0, "featureCalcConfig"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;->featureCalcConfig:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;ILrfk/u;)V
    .locals 0

    .line 50593792
    and-int/lit8 p2, p2, 0x1

    .line 50593793
    .line 50593794
    if-eqz p2, :cond_0

    .line 50593795
    .line 50593796
    sget-object p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig$Companion;

    .line 50593797
    .line 50593798
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig$Companion;->getDEFAULT()Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    .line 50593799
    .line 50593800
    .line 50593801
    move-result-object p1

    .line 50593802
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;)V

    .line 50593803
    .line 50593804
    .line 50593805
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;
    .locals 8

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    const-string v7, "2"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;->featureCalcConfig:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;->copy(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;)Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;->featureCalcConfig:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    return-object v0
.end method

.method public final copy(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;)Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    return-object v0

    :cond_0
    const-string v0, "featureCalcConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    invoke-direct {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;->featureCalcConfig:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;->featureCalcConfig:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getFeatureCalcConfig()Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;->featureCalcConfig:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;->featureCalcConfig:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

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

    const-string v1, "FeatureCalculateConfigResponse(featureCalcConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;->featureCalcConfig:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
