.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;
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

.field public final monitorAudioDeviceTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "monitorAudioDeviceTypes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;-><init>(ZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "monitorAudioDeviceTypes"

    .line 34078721
    .line 34078722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->disableFeatureCache:Z

    .line 34078729
    .line 34078730
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->monitorAudioDeviceTypes:Ljava/util/List;

    .line 34078731
    .line 34078732
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ILrfk/u;)V
    .locals 3

    .line 68288512
    and-int/lit8 p4, p3, 0x1

    .line 68288513
    .line 68288514
    const/4 v0, 0x0

    .line 68288515
    if-eqz p4, :cond_0

    .line 68288516
    .line 68288517
    const/4 p1, 0x0

    .line 68288518
    :cond_0
    const/4 p4, 0x2

    .line 68288519
    and-int/2addr p3, p4

    .line 68288520
    if-eqz p3, :cond_1

    .line 68288521
    .line 68288522
    const/4 p2, 0x5

    .line 68288523
    new-array p2, p2, [Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    const/4 p3, 0x3

    .line 68288526
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v1

    .line 68288530
    aput-object v1, p2, v0

    .line 68288531
    .line 68288532
    const/4 v0, 0x4

    .line 68288533
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object v1

    .line 68288537
    const/4 v2, 0x1

    .line 68288538
    aput-object v1, p2, v2

    .line 68288539
    .line 68288540
    const/4 v1, 0x7

    .line 68288541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v1

    .line 68288545
    aput-object v1, p2, p4

    .line 68288546
    .line 68288547
    const/16 p4, 0x8

    .line 68288548
    .line 68288549
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p4

    .line 68288553
    aput-object p4, p2, p3

    .line 68288554
    .line 68288555
    const/16 p3, 0x16

    .line 68288556
    .line 68288557
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p3

    .line 68288561
    aput-object p3, p2, v0

    .line 68288562
    .line 68288563
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object p2

    .line 68288567
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;-><init>(ZLjava/util/List;)V

    .line 68288568
    .line 68288569
    .line 68288570
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;ZLjava/util/List;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    aput-object p2, v1, v2

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p4, v1, v3

    const/4 p4, 0x0

    const-string v3, "2"

    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->disableFeatureCache:Z

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->monitorAudioDeviceTypes:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->copy(ZLjava/util/List;)Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->disableFeatureCache:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->monitorAudioDeviceTypes:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;)Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    return-object v0

    :cond_0
    const-string v0, "monitorAudioDeviceTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;-><init>(ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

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

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->disableFeatureCache:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->disableFeatureCache:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->monitorAudioDeviceTypes:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->monitorAudioDeviceTypes:Ljava/util/List;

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

.method public final getDisableFeatureCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->disableFeatureCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMonitorAudioDeviceTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->monitorAudioDeviceTypes:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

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
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->disableFeatureCache:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->monitorAudioDeviceTypes:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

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

    const-string v1, "EveVolumeFeatureConfig(disableFeatureCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->disableFeatureCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", monitorAudioDeviceTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->monitorAudioDeviceTypes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
