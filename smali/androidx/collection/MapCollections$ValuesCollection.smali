.class public final Landroidx/collection/MapCollections$ValuesCollection;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Collection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/collection/MapCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ValuesCollection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Landroidx/collection/MapCollections;


# direct methods
.method public constructor <init>(Landroidx/collection/MapCollections;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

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
            "(TV;)Z"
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
            "+TV;>;)Z"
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
    iget-object v0, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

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
    iget-object v0, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroidx/collection/MapCollections;->colIndexOfValue(Ljava/lang/Object;)I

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
    invoke-virtual {p0, v0}, Landroidx/collection/MapCollections$ValuesCollection;->contains(Ljava/lang/Object;)Z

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

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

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
            "TV;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Landroidx/collection/MapCollections$ArrayIterator;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

    .line 65539
    .line 65540
    const/4 v2, 0x1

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
    iget-object v0, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Landroidx/collection/MapCollections;->colIndexOfValue(Ljava/lang/Object;)I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    if-ltz p1, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    const/4 v2, 0x0

    .line 19070984
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070985
    .line 19070986
    iget-object v3, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

    .line 19070987
    .line 19070988
    const/4 v4, 0x1

    .line 19070989
    invoke-virtual {v3, v1, v4}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v3

    .line 19070993
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v3

    .line 19070997
    if-eqz v3, :cond_0

    .line 19070998
    .line 19070999
    iget-object v2, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

    .line 19071000
    .line 19071001
    invoke-virtual {v2, v1}, Landroidx/collection/MapCollections;->colRemoveAt(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    add-int/lit8 v1, v1, -0x1

    .line 19071005
    .line 19071006
    add-int/lit8 v0, v0, -0x1

    .line 19071007
    .line 19071008
    const/4 v2, 0x1

    .line 19071009
    :cond_0
    add-int/2addr v1, v4

    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_1
    return v2
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    const/4 v2, 0x0

    .line 19070984
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070985
    .line 19070986
    iget-object v3, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

    .line 19070987
    .line 19070988
    const/4 v4, 0x1

    .line 19070989
    invoke-virtual {v3, v1, v4}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v3

    .line 19070993
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v3

    .line 19070997
    if-nez v3, :cond_0

    .line 19070998
    .line 19070999
    iget-object v2, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

    .line 19071000
    .line 19071001
    invoke-virtual {v2, v1}, Landroidx/collection/MapCollections;->colRemoveAt(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    add-int/lit8 v1, v1, -0x1

    .line 19071005
    .line 19071006
    add-int/lit8 v0, v0, -0x1

    .line 19071007
    .line 19071008
    const/4 v2, 0x1

    .line 19071009
    :cond_0
    add-int/2addr v1, v4

    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_1
    return v2
.end method

.method public size()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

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
    iget-object v0, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

    .line 65537
    .line 65538
    const/4 v1, 0x1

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
    iget-object v0, p0, Landroidx/collection/MapCollections$ValuesCollection;->this$0:Landroidx/collection/MapCollections;

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    invoke-virtual {v0, p1, v1}, Landroidx/collection/MapCollections;->toArrayHelper([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p1

    .line 17170439
    return-object p1
.end method
