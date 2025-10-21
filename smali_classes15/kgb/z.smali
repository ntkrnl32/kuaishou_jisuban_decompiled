.class public final Lkgb/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final envConfig:Lcom/kwai/sdk/eve/EnvConfig;
    .annotation runtime Lxs/c;
        value = "envConfig"
    .end annotation
.end field

.field public final monitorConfig:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;
    .annotation runtime Lxs/c;
        value = "monitorConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lkgb/z;-><init>(Lcom/kwai/sdk/eve/EnvConfig;Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/eve/EnvConfig;Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;)V
    .locals 1

    .line 40501248
    const-string v0, "envConfig"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "monitorConfig"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Lkgb/z;->envConfig:Lcom/kwai/sdk/eve/EnvConfig;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Lkgb/z;->monitorConfig:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 40501264
    .line 40501265
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/eve/EnvConfig;Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;ILrfk/u;)V
    .locals 8

    .line 68288512
    and-int/lit8 p1, p3, 0x1

    .line 68288513
    .line 68288514
    const/4 p2, 0x0

    .line 68288515
    if-eqz p1, :cond_0

    .line 68288516
    .line 68288517
    new-instance p1, Lcom/kwai/sdk/eve/EnvConfig;

    .line 68288518
    .line 68288519
    const/4 v1, 0x0

    .line 68288520
    const-wide/16 v2, 0x0

    .line 68288521
    .line 68288522
    const/4 v4, 0x0

    .line 68288523
    const/4 v5, 0x7

    .line 68288524
    const/4 v6, 0x0

    .line 68288525
    move-object v0, p1

    .line 68288526
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/EnvConfig;-><init>(ZJLjava/util/List;ILrfk/u;)V

    .line 68288527
    .line 68288528
    .line 68288529
    goto :goto_0

    .line 68288530
    :cond_0
    move-object p1, p2

    .line 68288531
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68288532
    .line 68288533
    if-eqz p3, :cond_1

    .line 68288534
    .line 68288535
    new-instance p2, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 68288536
    .line 68288537
    const/4 v1, 0x0

    .line 68288538
    const/4 v2, 0x0

    .line 68288539
    const-wide/16 v3, 0x0

    .line 68288540
    .line 68288541
    const/4 v5, 0x0

    .line 68288542
    const/16 v6, 0xf

    .line 68288543
    .line 68288544
    const/4 v7, 0x0

    .line 68288545
    move-object v0, p2

    .line 68288546
    invoke-direct/range {v0 .. v7}, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;-><init>(ZZJFILrfk/u;)V

    .line 68288547
    .line 68288548
    .line 68288549
    :cond_1
    invoke-direct {p0, p1, p2}, Lkgb/z;-><init>(Lcom/kwai/sdk/eve/EnvConfig;Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;)V

    .line 68288550
    .line 68288551
    .line 68288552
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/sdk/eve/EnvConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lkgb/z;->envConfig:Lcom/kwai/sdk/eve/EnvConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lkgb/z;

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

    instance-of v0, p1, Lkgb/z;

    if-eqz v0, :cond_1

    check-cast p1, Lkgb/z;

    iget-object v0, p0, Lkgb/z;->envConfig:Lcom/kwai/sdk/eve/EnvConfig;

    iget-object v1, p1, Lkgb/z;->envConfig:Lcom/kwai/sdk/eve/EnvConfig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/z;->monitorConfig:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    iget-object p1, p1, Lkgb/z;->monitorConfig:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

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

    const-class v0, Lkgb/z;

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
    iget-object v0, p0, Lkgb/z;->envConfig:Lcom/kwai/sdk/eve/EnvConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/sdk/eve/EnvConfig;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/z;->monitorConfig:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/z;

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

    const-string v1, "EveSchedulersConfig(envConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/z;->envConfig:Lcom/kwai/sdk/eve/EnvConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", monitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/z;->monitorConfig:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
