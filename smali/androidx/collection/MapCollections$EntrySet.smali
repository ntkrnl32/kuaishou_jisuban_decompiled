.class public final Landroidx/collection/MapCollections$EntrySet;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/collection/MapCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Set<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Landroidx/collection/MapCollections;


# direct methods
.method public constructor <init>(Landroidx/collection/MapCollections;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    check-cast p1, Ljava/util/Map$Entry;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/collection/MapCollections$EntrySet;->add(Ljava/util/Map$Entry;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public add(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 17235968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17235969
    .line 17235970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)Z"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_0

    .line 19070991
    .line 19070992
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Ljava/util/Map$Entry;

    .line 19070997
    .line 19070998
    iget-object v2, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 19070999
    .line 19071000
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v3

    .line 19071004
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v1

    .line 19071008
    invoke-virtual {v2, v3, v1}, Landroidx/collection/MapCollections;->colPut(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19071009
    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_0
    iget-object p1, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 19071013
    .line 19071014
    invoke-virtual {p1}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 19071015
    .line 19071016
    .line 19071017
    move-result p1

    .line 19071018
    if-eq v0, p1, :cond_1

    .line 19071019
    .line 19071020
    const/4 p1, 0x1

    .line 19071021
    goto :goto_1

    .line 19071022
    :cond_1
    const/4 p1, 0x0

    .line 19071023
    :goto_1
    return p1
.end method

.method public clear()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colClear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 19070985
    .line 19070986
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v2

    .line 19070990
    invoke-virtual {v0, v2}, Landroidx/collection/MapCollections;->colIndexOfKey(Ljava/lang/Object;)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    if-gez v0, :cond_1

    .line 19070995
    .line 19070996
    return v1

    .line 19070997
    :cond_1
    iget-object v1, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 19070998
    .line 19070999
    const/4 v2, 0x1

    .line 19071000
    invoke-virtual {v1, v0, v2}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    invoke-static {v0, p1}, Landroidx/collection/ContainerHelpers;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1

    .line 19071012
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-virtual {p0, v0}, Landroidx/collection/MapCollections$EntrySet;->contains(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    if-nez v0, :cond_0

    .line 19070995
    .line 19070996
    const/4 p1, 0x0

    .line 19070997
    return p1

    .line 19070998
    :cond_1
    const/4 p1, 0x1

    .line 19070999
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    invoke-static {p0, p1}, Landroidx/collection/MapCollections;->equalsSetHelper(Ljava/util/Set;Ljava/lang/Object;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public hashCode()I
    .locals 6

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    sub-int/2addr v0, v1

    .line 65544
    const/4 v2, 0x0

    .line 65545
    const/4 v3, 0x0

    .line 65546
    :goto_0
    if-ltz v0, :cond_2

    .line 65547
    .line 65548
    iget-object v4, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 65549
    .line 65550
    invoke-virtual {v4, v0, v2}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v4

    .line 65554
    iget-object v5, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 65555
    .line 65556
    invoke-virtual {v5, v0, v1}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v5

    .line 65560
    if-nez v4, :cond_0

    .line 65561
    .line 65562
    const/4 v4, 0x0

    .line 65563
    goto :goto_1

    .line 65564
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 65565
    .line 65566
    .line 65567
    move-result v4

    .line 65568
    :goto_1
    if-nez v5, :cond_1

    .line 65569
    .line 65570
    const/4 v5, 0x0

    .line 65571
    goto :goto_2

    .line 65572
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 65573
    .line 65574
    .line 65575
    move-result v5

    .line 65576
    :goto_2
    xor-int/2addr v4, v5

    .line 65577
    add-int/2addr v3, v4

    .line 65578
    add-int/lit8 v0, v0, -0x1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    return v3
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Landroidx/collection/MapCollections$MapIterator;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroidx/collection/MapCollections$MapIterator;-><init>(Landroidx/collection/MapCollections;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public size()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections$EntrySet;->this$0:Landroidx/collection/MapCollections;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method
