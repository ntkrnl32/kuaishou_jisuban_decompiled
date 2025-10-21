.class public abstract Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mMaxSpeed:I
    .annotation runtime Lxs/c;
        value = "maxSpeed"
    .end annotation
.end field

.field public mMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "moderate"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMode:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public isAggressiveMode()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMode:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "aggressive"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public isModerateMode()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMode:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "moderate"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method
