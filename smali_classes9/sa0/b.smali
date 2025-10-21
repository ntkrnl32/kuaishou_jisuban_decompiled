.class public final Lsa0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/google/gson/JsonObject;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 17301504
    const-string v0, "behaviorConfigs"

    .line 17301505
    .line 17301506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301510
    .line 17301511
    .line 17301512
    iput-object p1, p0, Lsa0/b;->a:Lcom/google/gson/JsonObject;

    .line 17301513
    .line 17301514
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301515
    .line 17301516
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17301517
    .line 17301518
    .line 17301519
    iput-object v0, p0, Lsa0/b;->c:Ljava/util/Map;

    .line 17301520
    .line 17301521
    const-string v0, "default"

    .line 17301522
    .line 17301523
    invoke-virtual {p0, p1, v0}, Lsa0/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/util/List;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    iput-object v0, p0, Lsa0/b;->b:Ljava/util/List;

    .line 17301528
    .line 17301529
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v0

    .line 17301533
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p1

    .line 17301537
    const-string v1, "behaviorConfigs.entrySet()"

    .line 17301538
    .line 17301539
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301540
    .line 17301541
    .line 17301542
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object p1

    .line 17301546
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v1

    .line 17301550
    if-eqz v1, :cond_1

    .line 17301551
    .line 17301552
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v1

    .line 17301556
    check-cast v1, Ljava/util/Map$Entry;

    .line 17301557
    .line 17301558
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v2

    .line 17301562
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 17301563
    .line 17301564
    instance-of v3, v2, Lcom/google/gson/JsonArray;

    .line 17301565
    .line 17301566
    if-eqz v3, :cond_0

    .line 17301567
    .line 17301568
    check-cast v2, Lcom/google/gson/JsonArray;

    .line 17301569
    .line 17301570
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v2

    .line 17301574
    if-lez v2, :cond_0

    .line 17301575
    .line 17301576
    iget-object v2, p0, Lsa0/b;->c:Ljava/util/Map;

    .line 17301577
    .line 17301578
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v1

    .line 17301582
    const-string v3, "entry.key"

    .line 17301583
    .line 17301584
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301588
    .line 17301589
    .line 17301590
    goto :goto_0

    .line 17301591
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Z
    .locals 2

    .line 33685504
    const-class v0, Lsa0/b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "scene"

    .line 33685524
    .line 33685525
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v0, p0, Lsa0/b;->c:Ljava/util/Map;

    .line 33685529
    .line 33685530
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    check-cast v0, Ljava/util/List;

    .line 33685535
    .line 33685536
    if-nez v0, :cond_1

    .line 33685537
    .line 33685538
    iget-object p2, p0, Lsa0/b;->b:Ljava/util/List;

    .line 33685539
    .line 33685540
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p1

    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v1

    .line 33685553
    if-eqz v1, :cond_2

    .line 33685554
    .line 33685555
    iget-object v0, p0, Lsa0/b;->a:Lcom/google/gson/JsonObject;

    .line 33685556
    .line 33685557
    invoke-virtual {p0, v0, p2}, Lsa0/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/util/List;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v0

    .line 33685561
    iget-object v1, p0, Lsa0/b;->c:Ljava/util/Map;

    .line 33685562
    .line 33685563
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p1

    .line 33685570
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33685571
    .line 33685572
    .line 33685573
    move-result p1

    .line 33685574
    goto :goto_0

    .line 33685575
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object p1

    .line 33685579
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33685580
    .line 33685581
    .line 33685582
    move-result p1

    .line 33685583
    :goto_0
    return p1
.end method

.method public final b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lsa0/b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    instance-of p2, p1, Lcom/google/gson/JsonArray;

    .line 33685524
    .line 33685525
    if-eqz p2, :cond_2

    .line 33685526
    .line 33685527
    new-instance p2, Ljava/util/ArrayList;

    .line 33685528
    .line 33685529
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    check-cast p1, Ljava/lang/Iterable;

    .line 33685533
    .line 33685534
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v0

    .line 33685542
    if-eqz v0, :cond_1

    .line 33685543
    .line 33685544
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 33685549
    .line 33685550
    :try_start_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v0

    .line 33685554
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v0

    .line 33685558
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685559
    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :catch_0
    nop

    .line 33685563
    goto :goto_0

    .line 33685564
    :cond_1
    return-object p2

    .line 33685565
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p1

    .line 33685569
    return-object p1
.end method
