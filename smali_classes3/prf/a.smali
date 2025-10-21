.class public final Lprf/a;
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lprf/a;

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
    const-string v0, "d1.yyzqta.com"

    .line 65552
    .line 65553
    const-string v1, "d2.qjsalia.com"

    .line 65554
    .line 65555
    const-string v2, "d1.yyzqtb.com"

    .line 65556
    .line 65557
    const-string v3, "d2.qjsalib.com"

    .line 65558
    .line 65559
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0
.end method

.method public c()Lx3k/c;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->ARKHAM:Lcom/kwai/framework/model/router/RouteType;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "arkham"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lprf/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lme9/k;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
