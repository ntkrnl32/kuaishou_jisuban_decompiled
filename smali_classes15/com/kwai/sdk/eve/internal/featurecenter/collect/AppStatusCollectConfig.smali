.class public final Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final defaultConfig:Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;
    .annotation runtime Lxs/c;
        value = "defaultConfig"
    .end annotation
.end field

.field public final specialConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "specialConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "defaultConfig"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "specialConfigList"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->defaultConfig:Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->specialConfigList:Ljava/util/List;

    .line 34078736
    .line 34078737
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;Ljava/util/List;ILrfk/u;)V
    .locals 7

    .line 68288512
    and-int/lit8 p4, p3, 0x1

    .line 68288513
    .line 68288514
    if-eqz p4, :cond_0

    .line 68288515
    .line 68288516
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    .line 68288517
    .line 68288518
    const-wide/16 v1, 0x0

    .line 68288519
    .line 68288520
    const/4 v3, 0x0

    .line 68288521
    const/4 v4, 0x0

    .line 68288522
    const/4 v5, 0x7

    .line 68288523
    const/4 v6, 0x0

    .line 68288524
    move-object v0, p1

    .line 68288525
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;-><init>(JILjava/util/List;ILrfk/u;)V

    .line 68288526
    .line 68288527
    .line 68288528
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68288529
    .line 68288530
    if-eqz p3, :cond_1

    .line 68288531
    .line 68288532
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object p2

    .line 68288536
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;Ljava/util/List;)V

    .line 68288537
    .line 68288538
    .line 68288539
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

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

    check-cast p4, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->defaultConfig:Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->specialConfigList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->copy(Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;Ljava/util/List;)Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->defaultConfig:Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->specialConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;Ljava/util/List;)Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;",
            ">;)",
            "Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    const-string v1, "1"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    return-object v0

    :cond_0
    const-string v0, "defaultConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialConfigList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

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

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->defaultConfig:Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->defaultConfig:Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->specialConfigList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->specialConfigList:Ljava/util/List;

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

.method public final getDefaultConfig()Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->defaultConfig:Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSpecialConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->specialConfigList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->defaultConfig:Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->specialConfigList:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;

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

    const-string v1, "AppStatusCollectConfig(defaultConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->defaultConfig:Lcom/kwai/sdk/eve/internal/featurecenter/collect/CollectConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", specialConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectConfig;->specialConfigList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
