.class public final Ldhb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public final enableBackgroundRun:Z
    .annotation runtime Lxs/c;
        value = "enableBackgroundRun"
    .end annotation
.end field

.field public final module:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "module"
    .end annotation
.end field

.field public final runningConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldhb/h;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "runningConfig"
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

    invoke-direct/range {v0 .. v6}, Ldhb/i;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldhb/h;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-string v0, "module"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "blackList"

    .line 68288518
    .line 68288519
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "runningConfig"

    .line 68288523
    .line 68288524
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p1, p0, Ldhb/i;->module:Ljava/lang/String;

    .line 68288531
    .line 68288532
    iput-boolean p2, p0, Ldhb/i;->enableBackgroundRun:Z

    .line 68288533
    .line 68288534
    iput-object p3, p0, Ldhb/i;->blackList:Ljava/util/List;

    .line 68288535
    .line 68288536
    iput-object p4, p0, Ldhb/i;->runningConfig:Ljava/util/Map;

    .line 68288537
    .line 68288538
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;ILrfk/u;)V
    .locals 0

    .line 101711872
    and-int/lit8 p1, p5, 0x1

    .line 101711873
    .line 101711874
    const/4 p3, 0x0

    .line 101711875
    if-eqz p1, :cond_0

    .line 101711876
    .line 101711877
    const-string p1, ""

    .line 101711878
    .line 101711879
    goto :goto_0

    .line 101711880
    :cond_0
    move-object p1, p3

    .line 101711881
    :goto_0
    and-int/lit8 p4, p5, 0x2

    .line 101711882
    .line 101711883
    if-eqz p4, :cond_1

    .line 101711884
    .line 101711885
    const/4 p2, 0x1

    .line 101711886
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 101711887
    .line 101711888
    if-eqz p4, :cond_2

    .line 101711889
    .line 101711890
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p4

    .line 101711894
    goto :goto_1

    .line 101711895
    :cond_2
    move-object p4, p3

    .line 101711896
    :goto_1
    and-int/lit8 p5, p5, 0x8

    .line 101711897
    .line 101711898
    if-eqz p5, :cond_3

    .line 101711899
    .line 101711900
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 101711901
    .line 101711902
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101711903
    .line 101711904
    .line 101711905
    :cond_3
    invoke-direct {p0, p1, p2, p4, p3}, Ldhb/i;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;)V

    .line 101711906
    .line 101711907
    .line 101711908
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Ldhb/i;

    const-string v1, "7"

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

    instance-of v0, p1, Ldhb/i;

    if-eqz v0, :cond_1

    check-cast p1, Ldhb/i;

    iget-object v0, p0, Ldhb/i;->module:Ljava/lang/String;

    iget-object v1, p1, Ldhb/i;->module:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldhb/i;->enableBackgroundRun:Z

    iget-boolean v1, p1, Ldhb/i;->enableBackgroundRun:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldhb/i;->blackList:Ljava/util/List;

    iget-object v1, p1, Ldhb/i;->blackList:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldhb/i;->runningConfig:Ljava/util/Map;

    iget-object p1, p1, Ldhb/i;->runningConfig:Ljava/util/Map;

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

    const-class v0, Ldhb/i;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ldhb/i;->module:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldhb/i;->enableBackgroundRun:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldhb/i;->blackList:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldhb/i;->runningConfig:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ldhb/i;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ModuleControlConfig(module="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldhb/i;->module:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableBackgroundRun="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldhb/i;->enableBackgroundRun:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", blackList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldhb/i;->blackList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", runningConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldhb/i;->runningConfig:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
