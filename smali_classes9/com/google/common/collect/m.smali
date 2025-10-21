.class public final Lcom/google/common/collect/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/m$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/m$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/collect/m$b<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    new-instance p1, Lcom/google/common/collect/m$b;

    .line 33685509
    .line 33685510
    const/4 v0, 0x0

    .line 33685511
    invoke-direct {p1, p0, v0}, Lcom/google/common/collect/m$b;-><init>(Ljava/lang/reflect/Field;Lcom/google/common/collect/m$a;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685512
    .line 33685513
    .line 33685514
    return-object p1

    .line 33685515
    :catch_0
    move-exception p0

    .line 33685516
    new-instance p1, Ljava/lang/AssertionError;

    .line 33685517
    .line 33685518
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33685519
    .line 33685520
    .line 33685521
    throw p1
.end method

.method public static b(Lns/e0;Ljava/io/ObjectInputStream;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lns/e0<",
            "TK;TV;>;",
            "Ljava/io/ObjectInputStream;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    const/4 v1, 0x0

    .line 51052546
    :goto_0
    if-ge v1, p2, :cond_1

    .line 51052547
    .line 51052548
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v2

    .line 51052552
    invoke-interface {p0, v2}, Lns/e0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v3

    .line 51052560
    const/4 v4, 0x0

    .line 51052561
    :goto_1
    if-ge v4, v3, :cond_0

    .line 51052562
    .line 51052563
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v5

    .line 51052567
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    add-int/lit8 v4, v4, 0x1

    .line 51052571
    .line 51052572
    goto :goto_1

    .line 51052573
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51052574
    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_1
    return-void
.end method

.method public static c(Ljava/io/ObjectInputStream;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    return p0
.end method

.method public static d(Lns/e0;Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lns/e0<",
            "TK;TV;>;",
            "Ljava/io/ObjectOutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-interface {p0}, Lns/e0;->asMap()Ljava/util/Map;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-interface {p0}, Lns/e0;->asMap()Ljava/util/Map;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0

    .line 33685519
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p0

    .line 33685527
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    check-cast v0, Ljava/util/Map$Entry;

    .line 33685538
    .line 33685539
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v1

    .line 33685550
    check-cast v1, Ljava/util/Collection;

    .line 33685551
    .line 33685552
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v1

    .line 33685556
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v0

    .line 33685563
    check-cast v0, Ljava/util/Collection;

    .line 33685564
    .line 33685565
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v0

    .line 33685569
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v1

    .line 33685573
    if-eqz v1, :cond_0

    .line 33685574
    .line 33685575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v1

    .line 33685579
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 33685580
    .line 33685581
    .line 33685582
    goto :goto_0

    .line 33685583
    :cond_1
    return-void
.end method
