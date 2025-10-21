.class public final Lr3i/k;
.super Lwai/l;
.source "kSourceFile"


# instance fields
.field public A:Lr3i/o;

.field public B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public constructor <init>(Lr3i/o;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 1

    .line 33685504
    const-string v0, "mProfileUserTagParam"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "mProfileParam"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1}, Lwai/l;-><init>(Lwai/s;)V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lr3i/k;->A:Lr3i/o;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lr3i/k;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lr3i/k;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "holder"

    .line 33685520
    .line 33685521
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Lwai/l;->A2()Ljava/util/ArrayList;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    if-nez v0, :cond_1

    .line 33685529
    .line 33685530
    invoke-super {p0, p1, p2}, Lwai/l;->V1(ILydi/f;)Ljava/util/ArrayList;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    iput-object p1, p0, Lwai/l;->y:Ljava/util/ArrayList;

    .line 33685535
    .line 33685536
    invoke-virtual {p0}, Lwai/l;->A2()Ljava/util/ArrayList;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    if-eqz p1, :cond_1

    .line 33685541
    .line 33685542
    const/4 p2, 0x3

    .line 33685543
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685544
    .line 33685545
    const/4 v0, 0x0

    .line 33685546
    aput-object p0, p2, v0

    .line 33685547
    .line 33685548
    const/4 v0, 0x1

    .line 33685549
    iget-object v1, p0, Lr3i/k;->A:Lr3i/o;

    .line 33685550
    .line 33685551
    aput-object v1, p2, v0

    .line 33685552
    .line 33685553
    const/4 v0, 0x2

    .line 33685554
    iget-object v1, p0, Lr3i/k;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 33685555
    .line 33685556
    aput-object v1, p2, v0

    .line 33685557
    .line 33685558
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p2

    .line 33685562
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_1
    invoke-virtual {p0}, Lwai/l;->A2()Ljava/util/ArrayList;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p1

    .line 33685569
    const-string p2, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any> }"

    .line 33685570
    .line 33685571
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685572
    .line 33685573
    .line 33685574
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lr3i/k;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lwai/l;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public z2()Lwai/r;
    .locals 2

    .line 655360
    const-class v0, Lr3i/k;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lwai/r;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lr3i/n;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lr3i/n;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method
