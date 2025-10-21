.class public final Landroidx/collection/MapCollections$KeySet;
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
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Set<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Landroidx/collection/MapCollections;


# direct methods
.method public constructor <init>(Landroidx/collection/MapCollections;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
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

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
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

.method public clear()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colClear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroidx/collection/MapCollections;->colIndexOfKey(Ljava/lang/Object;)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    if-ltz p1, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p1, 0x0

    .line 17235979
    :goto_0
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

    .line 17235968
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colGetMap()Ljava/util/Map;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-static {v0, p1}, Landroidx/collection/MapCollections;->containsAllHelper(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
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
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    add-int/lit8 v0, v0, -0x1

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    const/4 v2, 0x0

    .line 65546
    :goto_0
    if-ltz v0, :cond_1

    .line 65547
    .line 65548
    iget-object v3, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 65549
    .line 65550
    invoke-virtual {v3, v0, v1}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v3

    .line 65554
    if-nez v3, :cond_0

    .line 65555
    .line 65556
    const/4 v3, 0x0

    .line 65557
    goto :goto_1

    .line 65558
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 65559
    .line 65560
    .line 65561
    move-result v3

    .line 65562
    :goto_1
    add-int/2addr v2, v3

    .line 65563
    add-int/lit8 v0, v0, -0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    return v2
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Landroidx/collection/MapCollections$ArrayIterator;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Landroidx/collection/MapCollections$ArrayIterator;-><init>(Landroidx/collection/MapCollections;I)V

    .line 65542
    .line 65543
    .line 65544
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Landroidx/collection/MapCollections;->colIndexOfKey(Ljava/lang/Object;)I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    if-ltz p1, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroidx/collection/MapCollections;->colRemoveAt(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    const/4 p1, 0x1

    .line 18546702
    return p1

    .line 18546703
    :cond_0
    const/4 p1, 0x0

    .line 18546704
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colGetMap()Ljava/util/Map;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-static {v0, p1}, Landroidx/collection/MapCollections;->removeAllHelper(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colGetMap()Ljava/util/Map;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-static {v0, p1}, Landroidx/collection/MapCollections;->retainAllHelper(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public size()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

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
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Landroidx/collection/MapCollections;->toArrayHelper(I)[Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/collection/MapCollections$KeySet;->this$0:Landroidx/collection/MapCollections;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {v0, p1, v1}, Landroidx/collection/MapCollections;->toArrayHelper([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p1

    .line 17170439
    return-object p1
.end method
