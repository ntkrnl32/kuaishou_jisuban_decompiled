.class public abstract Landroidx/collection/MapCollections;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/collection/MapCollections$ValuesCollection;,
        Landroidx/collection/MapCollections$KeySet;,
        Landroidx/collection/MapCollections$EntrySet;,
        Landroidx/collection/MapCollections$MapIterator;,
        Landroidx/collection/MapCollections$ArrayIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mEntrySet:Landroidx/collection/MapCollections$EntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MapCollections<",
            "TK;TV;>.EntrySet;"
        }
    .end annotation
.end field

.field public mKeySet:Landroidx/collection/MapCollections$KeySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MapCollections<",
            "TK;TV;>.KeySet;"
        }
    .end annotation
.end field

.field public mValues:Landroidx/collection/MapCollections$ValuesCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MapCollections<",
            "TK;TV;>.ValuesCollection;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static containsAllHelper(Ljava/util/Map;Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 35520512
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_1

    .line 35520521
    .line 35520522
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object v0

    .line 35520526
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result v0

    .line 35520530
    if-nez v0, :cond_0

    .line 35520531
    .line 35520532
    const/4 p0, 0x0

    .line 35520533
    return p0

    .line 35520534
    :cond_1
    const/4 p0, 0x1

    .line 35520535
    return p0
.end method

.method public static equalsSetHelper(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-ne p0, p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    .line 33685509
    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    if-eqz v1, :cond_2

    .line 33685512
    .line 33685513
    check-cast p1, Ljava/util/Set;

    .line 33685514
    .line 33685515
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v1

    .line 33685519
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v3

    .line 33685523
    if-ne v1, v3, :cond_1

    .line 33685524
    .line 33685525
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685529
    if-eqz p0, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const/4 v0, 0x0

    .line 33685533
    :goto_0
    return v0

    .line 33685534
    :catch_0
    :cond_2
    return v2
.end method

.method public static removeAllHelper(Ljava/util/Map;Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 33685504
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    if-eqz v1, :cond_0

    .line 33685517
    .line 33685518
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p0

    .line 33685530
    if-eq v0, p0, :cond_1

    .line 33685531
    .line 33685532
    const/4 p0, 0x1

    .line 33685533
    goto :goto_1

    .line 33685534
    :cond_1
    const/4 p0, 0x0

    .line 33685535
    :goto_1
    return p0
.end method

.method public static retainAllHelper(Ljava/util/Map;Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 33685504
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    if-eqz v2, :cond_1

    .line 33685521
    .line 33685522
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v2

    .line 33685530
    if-nez v2, :cond_0

    .line 33685531
    .line 33685532
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 33685533
    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p0

    .line 33685540
    if-eq v0, p0, :cond_2

    .line 33685541
    .line 33685542
    const/4 p0, 0x1

    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_2
    const/4 p0, 0x0

    .line 33685545
    :goto_1
    return p0
.end method


# virtual methods
.method public abstract colClear()V
.end method

.method public abstract colGetEntry(II)Ljava/lang/Object;
.end method

.method public abstract colGetMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public abstract colGetSize()I
.end method

.method public abstract colIndexOfKey(Ljava/lang/Object;)I
.end method

.method public abstract colIndexOfValue(Ljava/lang/Object;)I
.end method

.method public abstract colPut(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation
.end method

.method public abstract colRemoveAt(I)V
.end method

.method public abstract colSetValue(ILjava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation
.end method

.method public getEntrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections;->mEntrySet:Landroidx/collection/MapCollections$EntrySet;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/collection/MapCollections$EntrySet;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Landroidx/collection/MapCollections$EntrySet;-><init>(Landroidx/collection/MapCollections;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/collection/MapCollections;->mEntrySet:Landroidx/collection/MapCollections$EntrySet;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/collection/MapCollections;->mEntrySet:Landroidx/collection/MapCollections$EntrySet;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getKeySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections;->mKeySet:Landroidx/collection/MapCollections$KeySet;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/collection/MapCollections$KeySet;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Landroidx/collection/MapCollections$KeySet;-><init>(Landroidx/collection/MapCollections;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/collection/MapCollections;->mKeySet:Landroidx/collection/MapCollections$KeySet;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/collection/MapCollections;->mKeySet:Landroidx/collection/MapCollections$KeySet;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getValues()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/collection/MapCollections;->mValues:Landroidx/collection/MapCollections$ValuesCollection;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/collection/MapCollections$ValuesCollection;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Landroidx/collection/MapCollections$ValuesCollection;-><init>(Landroidx/collection/MapCollections;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/collection/MapCollections;->mValues:Landroidx/collection/MapCollections$ValuesCollection;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/collection/MapCollections;->mValues:Landroidx/collection/MapCollections$ValuesCollection;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public toArrayHelper(I)[Ljava/lang/Object;
    .locals 4

    .line 19070976
    invoke-virtual {p0}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    new-array v1, v0, [Ljava/lang/Object;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19070984
    .line 19070985
    invoke-virtual {p0, v2, p1}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v3

    .line 19070989
    aput-object v3, v1, v2

    .line 19070990
    .line 19070991
    add-int/lit8 v2, v2, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    return-object v1
.end method

.method public toArrayHelper([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I)[TT;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    array-length v1, p1

    .line 33685509
    if-ge v1, v0, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    check-cast p1, [Ljava/lang/Object;

    .line 33685524
    .line 33685525
    :cond_0
    const/4 v1, 0x0

    .line 33685526
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {p0, v1, p2}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v2

    .line 33685532
    aput-object v2, p1, v1

    .line 33685533
    .line 33685534
    add-int/lit8 v1, v1, 0x1

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    array-length p2, p1

    .line 33685538
    if-le p2, v0, :cond_2

    .line 33685539
    .line 33685540
    const/4 p2, 0x0

    .line 33685541
    aput-object p2, p1, v0

    .line 33685542
    .line 33685543
    :cond_2
    return-object p1
.end method
