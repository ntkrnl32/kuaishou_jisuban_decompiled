.class public final Lkgb/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final enableInitEve:Z
    .annotation runtime Lxs/c;
        value = "enableInitEve"
    .end annotation
.end field

.field public final enableMatch:Z
    .annotation runtime Lxs/c;
        value = "enableMatch"
    .end annotation
.end field

.field public final envNotifyConfig:Lcom/kwai/sdk/eve/EveEnvNotifyConfig;
    .annotation runtime Lxs/c;
        value = "envNotifyConfig"
    .end annotation
.end field

.field public final eveFeatureCenterDataConfig:Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;
    .annotation runtime Lxs/c;
        value = "eveFeatureCenterDataConfig"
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

    invoke-direct/range {v0 .. v6}, Lkgb/t;-><init>(ZZLcom/kwai/sdk/eve/EveEnvNotifyConfig;Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/kwai/sdk/eve/EveEnvNotifyConfig;Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;)V
    .locals 1

    .line 68288512
    const-string v0, "envNotifyConfig"

    .line 68288513
    .line 68288514
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "eveFeatureCenterDataConfig"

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
    iput-boolean p1, p0, Lkgb/t;->enableInitEve:Z

    .line 68288526
    .line 68288527
    iput-boolean p2, p0, Lkgb/t;->enableMatch:Z

    .line 68288528
    .line 68288529
    iput-object p3, p0, Lkgb/t;->envNotifyConfig:Lcom/kwai/sdk/eve/EveEnvNotifyConfig;

    .line 68288530
    .line 68288531
    iput-object p4, p0, Lkgb/t;->eveFeatureCenterDataConfig:Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    .line 68288532
    .line 68288533
    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/kwai/sdk/eve/EveEnvNotifyConfig;Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;ILrfk/u;)V
    .locals 7

    .line 102432768
    and-int/lit8 p3, p5, 0x1

    .line 102432769
    .line 102432770
    const/4 p4, 0x1

    .line 102432771
    if-eqz p3, :cond_0

    .line 102432772
    .line 102432773
    const/4 p1, 0x1

    .line 102432774
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 102432775
    .line 102432776
    if-eqz p3, :cond_1

    .line 102432777
    .line 102432778
    const/4 p2, 0x1

    .line 102432779
    :cond_1
    and-int/lit8 p3, p5, 0x4

    .line 102432780
    .line 102432781
    const/4 p4, 0x0

    .line 102432782
    if-eqz p3, :cond_2

    .line 102432783
    .line 102432784
    new-instance p3, Lcom/kwai/sdk/eve/EveEnvNotifyConfig;

    .line 102432785
    .line 102432786
    const/4 p6, 0x3

    .line 102432787
    const/4 v0, 0x0

    .line 102432788
    invoke-direct {p3, v0, v0, p6, p4}, Lcom/kwai/sdk/eve/EveEnvNotifyConfig;-><init>(ZZILrfk/u;)V

    .line 102432789
    .line 102432790
    .line 102432791
    goto :goto_0

    .line 102432792
    :cond_2
    move-object p3, p4

    .line 102432793
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 102432794
    .line 102432795
    if-eqz p5, :cond_3

    .line 102432796
    .line 102432797
    new-instance p4, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    .line 102432798
    .line 102432799
    const/4 v1, 0x0

    .line 102432800
    const/4 v2, 0x0

    .line 102432801
    const/4 v3, 0x0

    .line 102432802
    const/4 v4, 0x0

    .line 102432803
    const/16 v5, 0xf

    .line 102432804
    .line 102432805
    const/4 v6, 0x0

    .line 102432806
    move-object v0, p4

    .line 102432807
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;-><init>(ZZLcom/kwai/sdk/eve/EveMonitorConfig;Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;ILrfk/u;)V

    .line 102432808
    .line 102432809
    .line 102432810
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lkgb/t;-><init>(ZZLcom/kwai/sdk/eve/EveEnvNotifyConfig;Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;)V

    .line 102432811
    .line 102432812
    .line 102432813
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/sdk/eve/EveEnvNotifyConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lkgb/t;->envNotifyConfig:Lcom/kwai/sdk/eve/EveEnvNotifyConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lkgb/t;->eveFeatureCenterDataConfig:Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lkgb/t;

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

    instance-of v0, p1, Lkgb/t;

    if-eqz v0, :cond_1

    check-cast p1, Lkgb/t;

    iget-boolean v0, p0, Lkgb/t;->enableInitEve:Z

    iget-boolean v1, p1, Lkgb/t;->enableInitEve:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lkgb/t;->enableMatch:Z

    iget-boolean v1, p1, Lkgb/t;->enableMatch:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkgb/t;->envNotifyConfig:Lcom/kwai/sdk/eve/EveEnvNotifyConfig;

    iget-object v1, p1, Lkgb/t;->envNotifyConfig:Lcom/kwai/sdk/eve/EveEnvNotifyConfig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/t;->eveFeatureCenterDataConfig:Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    iget-object p1, p1, Lkgb/t;->eveFeatureCenterDataConfig:Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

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

    const-class v0, Lkgb/t;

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
    iget-boolean v0, p0, Lkgb/t;->enableInitEve:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/t;->enableMatch:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkgb/t;->envNotifyConfig:Lcom/kwai/sdk/eve/EveEnvNotifyConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/sdk/eve/EveEnvNotifyConfig;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkgb/t;->eveFeatureCenterDataConfig:Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/t;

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

    const-string v1, "EveModuleInitConfig(enableInitEve="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/t;->enableInitEve:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/t;->enableMatch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", envNotifyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/t;->envNotifyConfig:Lcom/kwai/sdk/eve/EveEnvNotifyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eveFeatureCenterDataConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/t;->eveFeatureCenterDataConfig:Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
