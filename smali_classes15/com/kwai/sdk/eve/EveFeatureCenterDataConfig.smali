.class public final Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final customFeatureProviderConfig:Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;
    .annotation runtime Lxs/c;
        value = "customFeatureProviderConfig"
    .end annotation
.end field

.field public final enableSaveFeatureCenterEvent:Z
    .annotation runtime Lxs/c;
        value = "enableSaveFeatureCenterEvent"
    .end annotation
.end field

.field public final enableSaveFeatureCenterEventMap:Z
    .annotation runtime Lxs/c;
        value = "enableSaveFeatureCenterEventMap"
    .end annotation
.end field

.field public final monitorConfig:Lcom/kwai/sdk/eve/EveMonitorConfig;
    .annotation runtime Lxs/c;
        value = "monitorConfig"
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

    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;-><init>(ZZLcom/kwai/sdk/eve/EveMonitorConfig;Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/kwai/sdk/eve/EveMonitorConfig;Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;)V
    .locals 1

    .line 68288512
    const-string v0, "monitorConfig"

    .line 68288513
    .line 68288514
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "customFeatureProviderConfig"

    .line 68288518
    .line 68288519
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEvent:Z

    .line 68288526
    .line 68288527
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEventMap:Z

    .line 68288528
    .line 68288529
    iput-object p3, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->monitorConfig:Lcom/kwai/sdk/eve/EveMonitorConfig;

    .line 68288530
    .line 68288531
    iput-object p4, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->customFeatureProviderConfig:Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

    .line 68288532
    .line 68288533
    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/kwai/sdk/eve/EveMonitorConfig;Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;ILrfk/u;)V
    .locals 1

    .line 101711872
    and-int/lit8 p3, p5, 0x1

    .line 101711873
    .line 101711874
    const/4 p4, 0x1

    .line 101711875
    if-eqz p3, :cond_0

    .line 101711876
    .line 101711877
    const/4 p1, 0x1

    .line 101711878
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 101711879
    .line 101711880
    if-eqz p3, :cond_1

    .line 101711881
    .line 101711882
    const/4 p2, 0x1

    .line 101711883
    :cond_1
    and-int/lit8 p3, p5, 0x4

    .line 101711884
    .line 101711885
    const/4 p4, 0x3

    .line 101711886
    const/4 p6, 0x0

    .line 101711887
    const/4 v0, 0x0

    .line 101711888
    if-eqz p3, :cond_2

    .line 101711889
    .line 101711890
    new-instance p3, Lcom/kwai/sdk/eve/EveMonitorConfig;

    .line 101711891
    .line 101711892
    invoke-direct {p3, p6, v0, p4, v0}, Lcom/kwai/sdk/eve/EveMonitorConfig;-><init>(ZLjava/util/Map;ILrfk/u;)V

    .line 101711893
    .line 101711894
    .line 101711895
    goto :goto_0

    .line 101711896
    :cond_2
    move-object p3, v0

    .line 101711897
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 101711898
    .line 101711899
    if-eqz p5, :cond_3

    .line 101711900
    .line 101711901
    new-instance p5, Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

    .line 101711902
    .line 101711903
    invoke-direct {p5, p6, v0, p4, v0}, Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;-><init>(ZLjava/util/Map;ILrfk/u;)V

    .line 101711904
    .line 101711905
    .line 101711906
    move-object v0, p5

    .line 101711907
    :cond_3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;-><init>(ZZLcom/kwai/sdk/eve/EveMonitorConfig;Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;)V

    .line 101711908
    .line 101711909
    .line 101711910
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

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

    instance-of v0, p1, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEvent:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEvent:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEventMap:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEventMap:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->monitorConfig:Lcom/kwai/sdk/eve/EveMonitorConfig;

    iget-object v1, p1, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->monitorConfig:Lcom/kwai/sdk/eve/EveMonitorConfig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->customFeatureProviderConfig:Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

    iget-object p1, p1, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->customFeatureProviderConfig:Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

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

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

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
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEvent:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEventMap:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->monitorConfig:Lcom/kwai/sdk/eve/EveMonitorConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/sdk/eve/EveMonitorConfig;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->customFeatureProviderConfig:Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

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

    const-string v1, "EveFeatureCenterDataConfig(enableSaveFeatureCenterEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSaveFeatureCenterEventMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEventMap:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", monitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->monitorConfig:Lcom/kwai/sdk/eve/EveMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customFeatureProviderConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->customFeatureProviderConfig:Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
