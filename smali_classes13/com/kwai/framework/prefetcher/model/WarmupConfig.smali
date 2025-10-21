.class public Lcom/kwai/framework/prefetcher/model/WarmupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x59fb03b6ebe5ec37L


# instance fields
.field public mCleanResourceWarmup:Z
    .annotation runtime Lxs/c;
        value = "cleanResourceWarmup"
    .end annotation
.end field

.field public mDelayDurationInSeconds:I
    .annotation runtime Lxs/c;
        value = "delayDurationInSeconds"
    .end annotation
.end field

.field public mDisableFileWarmup:Z
    .annotation runtime Lxs/c;
        value = "disableImageWarmup"
    .end annotation
.end field

.field public mDisableResourceWarmup:Z
    .annotation runtime Lxs/c;
        value = "disableResourceWarmup"
    .end annotation
.end field

.field public mDisableVideoWarmup:Z
    .annotation runtime Lxs/c;
        value = "disableVideoWarmup"
    .end annotation
.end field

.field public mDisableZipWarmup:Z
    .annotation runtime Lxs/c;
        value = "disableZipWarmup"
    .end annotation
.end field

.field public mEnableBusyTimeWarmup:Z
    .annotation runtime Lxs/c;
        value = "enableBusyTimeWarmup"
    .end annotation
.end field

.field public mMinWarmupDiskSize:I
    .annotation runtime Lxs/c;
        value = "minWarmupDiskSize"
    .end annotation
.end field

.field public mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;
    .annotation runtime Lxs/c;
        value = "warmupImages"
    .end annotation
.end field

.field public mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;
    .annotation runtime Lxs/c;
        value = "warmupVideos"
    .end annotation
.end field

.field public mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;
    .annotation runtime Lxs/c;
        value = "warmupZips"
    .end annotation
.end field

.field public unModifyResourceIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "unModifyResourceIds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public isDisableAllResourceWarmup()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mDisableFileWarmup:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mDisableVideoWarmup:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-boolean v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mDisableZipWarmup:Z

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mDisableResourceWarmup:Z

    .line 65549
    .line 65550
    if-eqz v0, :cond_2

    .line 65551
    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_2
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public isWarmupFileConfigValid()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 65560
    .line 65561
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public isWarmupVideoConfigValid()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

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
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 65560
    .line 65561
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public isWarmupZipConfigValid()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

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
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 65560
    .line 65561
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
