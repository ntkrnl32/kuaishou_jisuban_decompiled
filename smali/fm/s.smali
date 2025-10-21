.class public Lfm/s;
.super Lx3k/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lx3k/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lfm/s;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "nebula.kuaishou.com"

    .line 65552
    .line 65553
    const-string v1, "nebula.kuaishou.cn"

    .line 65554
    .line 65555
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public c()Lx3k/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->ENCOURGE_PRECONNECT:Lcom/kwai/framework/model/router/RouteType;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "encourage_preconnect"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lfm/s;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-static {}, Lme9/k;->q0()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    const-string v1, "promotion-lite-preonline.corp.kuaishou.com"

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    invoke-static {}, Lme9/k;->r0()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    const-string v1, "nebula-api.staging.kuaishou.com"

    .line 65574
    .line 65575
    :cond_2
    :goto_0
    return-object v1
.end method
