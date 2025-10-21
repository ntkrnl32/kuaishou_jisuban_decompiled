.class public final Lkgb/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final common:Lcom/kwai/sdk/eve/TaskDeployConfig;
    .annotation runtime Lxs/c;
        value = "common"
    .end annotation
.end field

.field public custom:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/TaskDeployConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "custom"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lkgb/b0;-><init>(Lcom/kwai/sdk/eve/TaskDeployConfig;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/eve/TaskDeployConfig;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/TaskDeployConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/TaskDeployConfig;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-string v0, "common"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "custom"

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
    iput-object p1, p0, Lkgb/b0;->common:Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Lkgb/b0;->custom:Ljava/util/Map;

    .line 40501264
    .line 40501265
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/eve/TaskDeployConfig;Ljava/util/Map;ILrfk/u;)V
    .locals 6

    .line 68288512
    and-int/lit8 p1, p3, 0x1

    .line 68288513
    .line 68288514
    const/4 p2, 0x0

    .line 68288515
    if-eqz p1, :cond_0

    .line 68288516
    .line 68288517
    new-instance p1, Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 68288518
    .line 68288519
    const/4 v1, 0x0

    .line 68288520
    const/4 v2, 0x0

    .line 68288521
    const/4 v3, 0x0

    .line 68288522
    const/4 v4, 0x7

    .line 68288523
    const/4 v5, 0x0

    .line 68288524
    move-object v0, p1

    .line 68288525
    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/TaskDeployConfig;-><init>(ZZZILrfk/u;)V

    .line 68288526
    .line 68288527
    .line 68288528
    goto :goto_0

    .line 68288529
    :cond_0
    move-object p1, p2

    .line 68288530
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68288531
    .line 68288532
    if-eqz p3, :cond_1

    .line 68288533
    .line 68288534
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p2

    .line 68288538
    :cond_1
    invoke-direct {p0, p1, p2}, Lkgb/b0;-><init>(Lcom/kwai/sdk/eve/TaskDeployConfig;Ljava/util/Map;)V

    .line 68288539
    .line 68288540
    .line 68288541
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/sdk/eve/TaskDeployConfig;
    .locals 2

    .line 25034752
    const-class v0, Lkgb/b0;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string v0, "taskId"

    .line 25034768
    .line 25034769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034770
    .line 25034771
    .line 25034772
    iget-object v0, p0, Lkgb/b0;->custom:Ljava/util/Map;

    .line 25034773
    .line 25034774
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    check-cast p1, Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 25034779
    .line 25034780
    if-eqz p1, :cond_1

    .line 25034781
    .line 25034782
    goto :goto_0

    .line 25034783
    :cond_1
    iget-object p1, p0, Lkgb/b0;->common:Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 25034784
    .line 25034785
    :goto_0
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lkgb/b0;

    const-string v1, "10"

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

    instance-of v0, p1, Lkgb/b0;

    if-eqz v0, :cond_1

    check-cast p1, Lkgb/b0;

    iget-object v0, p0, Lkgb/b0;->common:Lcom/kwai/sdk/eve/TaskDeployConfig;

    iget-object v1, p1, Lkgb/b0;->common:Lcom/kwai/sdk/eve/TaskDeployConfig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/b0;->custom:Ljava/util/Map;

    iget-object p1, p1, Lkgb/b0;->custom:Ljava/util/Map;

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

    const-class v0, Lkgb/b0;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lkgb/b0;->common:Lcom/kwai/sdk/eve/TaskDeployConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/sdk/eve/TaskDeployConfig;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/b0;->custom:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/b0;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveTasksDeployConfig(common="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/b0;->common:Lcom/kwai/sdk/eve/TaskDeployConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", custom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/b0;->custom:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
