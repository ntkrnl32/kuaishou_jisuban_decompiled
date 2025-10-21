.class public final Lwa2/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enableOfflineLogReport:Z
    .annotation runtime Lxs/c;
        value = "enableOfflineLogReport"
    .end annotation
.end field

.field public final enableOnlyGoodUserReport:Z
    .annotation runtime Lxs/c;
        value = "enableOnlyGoodUserReport"
    .end annotation
.end field

.field public final enableRequestApiReport:Z
    .annotation runtime Lxs/c;
        value = "enableRequestApiReport"
    .end annotation
.end field

.field public final sceneWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sceneWhiteList"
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

    invoke-direct/range {v0 .. v6}, Lwa2/c;-><init>(Ljava/util/List;ZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "sceneWhiteList"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object p1, p0, Lwa2/c;->sceneWhiteList:Ljava/util/List;

    .line 67764233
    .line 67764234
    iput-boolean p2, p0, Lwa2/c;->enableOnlyGoodUserReport:Z

    .line 67764235
    .line 67764236
    iput-boolean p3, p0, Lwa2/c;->enableOfflineLogReport:Z

    .line 67764237
    .line 67764238
    iput-boolean p4, p0, Lwa2/c;->enableRequestApiReport:Z

    .line 67764239
    .line 67764240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZZILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p1, p5, 0x1

    .line 101908481
    .line 101908482
    if-eqz p1, :cond_0

    .line 101908483
    .line 101908484
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908485
    .line 101908486
    .line 101908487
    move-result-object p1

    .line 101908488
    goto :goto_0

    .line 101908489
    :cond_0
    const/4 p1, 0x0

    .line 101908490
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 101908491
    .line 101908492
    const/4 v0, 0x0

    .line 101908493
    if-eqz p6, :cond_1

    .line 101908494
    .line 101908495
    const/4 p2, 0x0

    .line 101908496
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908497
    .line 101908498
    if-eqz p6, :cond_2

    .line 101908499
    .line 101908500
    const/4 p3, 0x0

    .line 101908501
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908502
    .line 101908503
    if-eqz p5, :cond_3

    .line 101908504
    .line 101908505
    const/4 p4, 0x0

    .line 101908506
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lwa2/c;-><init>(Ljava/util/List;ZZZ)V

    .line 101908507
    .line 101908508
    .line 101908509
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lwa2/c;->enableOfflineLogReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lwa2/c;->enableRequestApiReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lwa2/c;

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
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lwa2/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lwa2/c;

    iget-object v1, p0, Lwa2/c;->sceneWhiteList:Ljava/util/List;

    iget-object v3, p1, Lwa2/c;->sceneWhiteList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lwa2/c;->enableOnlyGoodUserReport:Z

    iget-boolean v3, p1, Lwa2/c;->enableOnlyGoodUserReport:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lwa2/c;->enableOfflineLogReport:Z

    iget-boolean v3, p1, Lwa2/c;->enableOfflineLogReport:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lwa2/c;->enableRequestApiReport:Z

    iget-boolean p1, p1, Lwa2/c;->enableRequestApiReport:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lwa2/c;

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
    iget-object v0, p0, Lwa2/c;->sceneWhiteList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lwa2/c;->enableOnlyGoodUserReport:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lwa2/c;->enableOfflineLogReport:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lwa2/c;->enableRequestApiReport:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lwa2/c;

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

    const-string v1, "LiveDiscardConfig(sceneWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwa2/c;->sceneWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableOnlyGoodUserReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwa2/c;->enableOnlyGoodUserReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableOfflineLogReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwa2/c;->enableOfflineLogReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableRequestApiReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwa2/c;->enableRequestApiReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
