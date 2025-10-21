.class public final Lvd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lsfk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Lsfk/g;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 18546688
    const-string v0, "maps"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546694
    .line 18546695
    .line 18546696
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    iput-object p1, p0, Lvd/b;->b:Ljava/util/List;

    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lvd/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Lvd/b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "map"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-object p0
.end method

.method public final b(Ljava/util/Map;)Lvd/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Lvd/b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "map"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-object p0
.end method

.method public clear()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Ljava/util/Map;

    .line 65553
    .line 65554
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 19070977
    .line 19070978
    instance-of v1, v0, Ljava/util/Collection;

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v1

    .line 19070987
    if-eqz v1, :cond_0

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-eqz v1, :cond_2

    .line 19070999
    .line 19071000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    check-cast v1, Ljava/util/Map;

    .line 19071005
    .line 19071006
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v1

    .line 19071010
    if-eqz v1, :cond_1

    .line 19071011
    .line 19071012
    const/4 v2, 0x1

    .line 19071013
    :cond_2
    :goto_0
    return v2
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 19070977
    .line 19070978
    instance-of v1, v0, Ljava/util/Collection;

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v1

    .line 19070987
    if-eqz v1, :cond_0

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-eqz v1, :cond_2

    .line 19070999
    .line 19071000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    check-cast v1, Ljava/util/Map;

    .line 19071005
    .line 19071006
    invoke-interface {v1, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v1

    .line 19071010
    if-eqz v1, :cond_1

    .line 19071011
    .line 19071012
    const/4 v2, 0x1

    .line 19071013
    :cond_2
    :goto_0
    return v2
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 65537
    .line 65538
    new-instance v1, Ljava/util/ArrayList;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Ljava/util/Map;

    .line 65558
    .line 65559
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-static {v1, v2}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_1

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Ljava/util/Map;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    if-eqz v1, :cond_0

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    const/4 v1, 0x0

    .line 19071002
    :goto_0
    return-object v1
.end method

.method public isEmpty()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 65537
    .line 65538
    instance-of v1, v0, Ljava/util/Collection;

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-eqz v1, :cond_2

    .line 65559
    .line 65560
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    check-cast v1, Ljava/util/Map;

    .line 65565
    .line 65566
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-nez v1, :cond_1

    .line 65571
    .line 65572
    const/4 v2, 0x0

    .line 65573
    :cond_2
    :goto_0
    return v2
.end method

.method public final keySet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 65537
    .line 65538
    new-instance v1, Ljava/util/ArrayList;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Ljava/util/Map;

    .line 65558
    .line 65559
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-static {v1, v2}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 37617664
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 37617665
    .line 37617666
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    check-cast v0, Ljava/util/Map;

    .line 37617671
    .line 37617672
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617673
    .line 37617674
    .line 37617675
    move-result-object p1

    .line 37617676
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 18546688
    const-string v0, "from"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 18546694
    .line 18546695
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object v0

    .line 18546699
    check-cast v0, Ljava/util/Map;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_1

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Ljava/util/Map;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    if-eqz v1, :cond_0

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    const/4 v1, 0x0

    .line 19071002
    :goto_0
    return-object v1
.end method

.method public final size()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lvd/b;->keySet()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "MutableChainMap("

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v2, p0, Lvd/b;->b:Ljava/util/List;

    .line 65547
    .line 65548
    const-string v3, ", "

    .line 65549
    .line 65550
    const/4 v4, 0x0

    .line 65551
    const/4 v5, 0x0

    .line 65552
    const/4 v6, 0x0

    .line 65553
    const/4 v7, 0x0

    .line 65554
    const/4 v8, 0x0

    .line 65555
    const/16 v9, 0x3e

    .line 65556
    .line 65557
    const/4 v10, 0x0

    .line 65558
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    const/16 v1, 0x29

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvd/b;->b:Ljava/util/List;

    .line 65537
    .line 65538
    new-instance v1, Ljava/util/ArrayList;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Ljava/util/Map;

    .line 65558
    .line 65559
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-static {v1, v2}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    return-object v0
.end method
