.class public Landroidx/collection/LruCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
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
.field public createCount:I

.field public evictionCount:I

.field public hitCount:I

.field public final map:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public maxSize:I

.field public missCount:I

.field public putCount:I

.field public size:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    if-lez p1, :cond_0

    .line 19070980
    .line 19070981
    iput p1, p0, Landroidx/collection/LruCache;->maxSize:I

    .line 19070982
    .line 19070983
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19070984
    .line 19070985
    const/4 v0, 0x0

    .line 19070986
    const/high16 v1, 0x3f400000    # 0.75f

    .line 19070987
    .line 19070988
    const/4 v2, 0x1

    .line 19070989
    invoke-direct {p1, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object p1, p0, Landroidx/collection/LruCache;->map:Ljava/util/LinkedHashMap;

    .line 19070993
    .line 19070994
    return-void

    .line 19070995
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070996
    .line 19070997
    const-string v0, "maxSize <= 0"

    .line 19070998
    .line 19070999
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    throw p1
.end method


# virtual methods
.method public create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final declared-synchronized createCount()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Landroidx/collection/LruCache;->createCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTK;TV;TV;)V"
        }
    .end annotation

    return-void
.end method

.method public final evictAll()V
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/collection/LruCache;->trimToSize(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized evictionCount()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Landroidx/collection/LruCache;->evictionCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 17104896
    const-string v0, "key == null"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    monitor-enter p0

    .line 17104902
    :try_start_0
    iget-object v0, p0, Landroidx/collection/LruCache;->map:Ljava/util/LinkedHashMap;

    .line 17104903
    .line 17104904
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    if-eqz v0, :cond_0

    .line 17104909
    .line 17104910
    iget p1, p0, Landroidx/collection/LruCache;->hitCount:I

    .line 17104911
    .line 17104912
    add-int/lit8 p1, p1, 0x1

    .line 17104913
    .line 17104914
    iput p1, p0, Landroidx/collection/LruCache;->hitCount:I

    .line 17104915
    .line 17104916
    monitor-exit p0

    .line 17104917
    return-object v0

    .line 17104918
    :cond_0
    iget v0, p0, Landroidx/collection/LruCache;->missCount:I

    .line 17104919
    .line 17104920
    add-int/lit8 v0, v0, 0x1

    .line 17104921
    .line 17104922
    iput v0, p0, Landroidx/collection/LruCache;->missCount:I

    .line 17104923
    .line 17104924
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17104925
    invoke-virtual {p0, p1}, Landroidx/collection/LruCache;->create(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    if-nez v0, :cond_1

    .line 17104930
    .line 17104931
    const/4 p1, 0x0

    .line 17104932
    return-object p1

    .line 17104933
    :cond_1
    monitor-enter p0

    .line 17104934
    :try_start_1
    iget v1, p0, Landroidx/collection/LruCache;->createCount:I

    .line 17104935
    .line 17104936
    add-int/lit8 v1, v1, 0x1

    .line 17104937
    .line 17104938
    iput v1, p0, Landroidx/collection/LruCache;->createCount:I

    .line 17104939
    .line 17104940
    iget-object v1, p0, Landroidx/collection/LruCache;->map:Ljava/util/LinkedHashMap;

    .line 17104941
    .line 17104942
    invoke-virtual {v1, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v1

    .line 17104946
    if-eqz v1, :cond_2

    .line 17104947
    .line 17104948
    iget-object v2, p0, Landroidx/collection/LruCache;->map:Ljava/util/LinkedHashMap;

    .line 17104949
    .line 17104950
    invoke-virtual {v2, p1, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104951
    .line 17104952
    .line 17104953
    goto :goto_0

    .line 17104954
    :cond_2
    iget v2, p0, Landroidx/collection/LruCache;->size:I

    .line 17104955
    .line 17104956
    invoke-virtual {p0, p1, v0}, Landroidx/collection/LruCache;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v3

    .line 17104960
    add-int/2addr v2, v3

    .line 17104961
    iput v2, p0, Landroidx/collection/LruCache;->size:I

    .line 17104962
    .line 17104963
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104964
    if-eqz v1, :cond_3

    .line 17104965
    .line 17104966
    const/4 v2, 0x0

    .line 17104967
    invoke-virtual {p0, v2, p1, v0, v1}, Landroidx/collection/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17104968
    .line 17104969
    .line 17104970
    return-object v1

    .line 17104971
    :cond_3
    iget p1, p0, Landroidx/collection/LruCache;->maxSize:I

    .line 17104972
    .line 17104973
    invoke-virtual {p0, p1}, Landroidx/collection/LruCache;->trimToSize(I)V

    .line 17104974
    .line 17104975
    .line 17104976
    return-object v0

    .line 17104977
    :catchall_0
    move-exception p1

    .line 17104978
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17104979
    throw p1

    .line 17104980
    :catchall_1
    move-exception p1

    .line 17104981
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17104982
    throw p1
.end method

.method public final declared-synchronized hitCount()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Landroidx/collection/LruCache;->hitCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public final declared-synchronized maxSize()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Landroidx/collection/LruCache;->maxSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public final declared-synchronized missCount()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Landroidx/collection/LruCache;->missCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33685504
    if-eqz p1, :cond_2

    .line 33685505
    .line 33685506
    if-eqz p2, :cond_2

    .line 33685507
    .line 33685508
    monitor-enter p0

    .line 33685509
    :try_start_0
    iget v0, p0, Landroidx/collection/LruCache;->putCount:I

    .line 33685510
    .line 33685511
    add-int/lit8 v0, v0, 0x1

    .line 33685512
    .line 33685513
    iput v0, p0, Landroidx/collection/LruCache;->putCount:I

    .line 33685514
    .line 33685515
    iget v0, p0, Landroidx/collection/LruCache;->size:I

    .line 33685516
    .line 33685517
    invoke-virtual {p0, p1, p2}, Landroidx/collection/LruCache;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    add-int/2addr v0, v1

    .line 33685522
    iput v0, p0, Landroidx/collection/LruCache;->size:I

    .line 33685523
    .line 33685524
    iget-object v0, p0, Landroidx/collection/LruCache;->map:Ljava/util/LinkedHashMap;

    .line 33685525
    .line 33685526
    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    if-eqz v0, :cond_0

    .line 33685531
    .line 33685532
    iget v1, p0, Landroidx/collection/LruCache;->size:I

    .line 33685533
    .line 33685534
    invoke-virtual {p0, p1, v0}, Landroidx/collection/LruCache;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v2

    .line 33685538
    sub-int/2addr v1, v2

    .line 33685539
    iput v1, p0, Landroidx/collection/LruCache;->size:I

    .line 33685540
    .line 33685541
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685542
    if-eqz v0, :cond_1

    .line 33685543
    .line 33685544
    const/4 v1, 0x0

    .line 33685545
    invoke-virtual {p0, v1, p1, v0, p2}, Landroidx/collection/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    iget p1, p0, Landroidx/collection/LruCache;->maxSize:I

    .line 33685549
    .line 33685550
    invoke-virtual {p0, p1}, Landroidx/collection/LruCache;->trimToSize(I)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-object v0

    .line 33685554
    :catchall_0
    move-exception p1

    .line 33685555
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685556
    throw p1

    .line 33685557
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33685558
    .line 33685559
    const-string p2, "key == null || value == null"

    .line 33685560
    .line 33685561
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    throw p1
.end method

.method public final declared-synchronized putCount()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Landroidx/collection/LruCache;->putCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 19070976
    const-string v0, "key == null"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    monitor-enter p0

    .line 19070982
    :try_start_0
    iget-object v0, p0, Landroidx/collection/LruCache;->map:Ljava/util/LinkedHashMap;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    iget v1, p0, Landroidx/collection/LruCache;->size:I

    .line 19070991
    .line 19070992
    invoke-virtual {p0, p1, v0}, Landroidx/collection/LruCache;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v2

    .line 19070996
    sub-int/2addr v1, v2

    .line 19070997
    iput v1, p0, Landroidx/collection/LruCache;->size:I

    .line 19070998
    .line 19070999
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071000
    if-eqz v0, :cond_1

    .line 19071001
    .line 19071002
    const/4 v1, 0x0

    .line 19071003
    const/4 v2, 0x0

    .line 19071004
    invoke-virtual {p0, v1, p1, v0, v2}, Landroidx/collection/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    return-object v0

    .line 19071008
    :catchall_0
    move-exception p1

    .line 19071009
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071010
    throw p1
.end method

.method public resize(I)V
    .locals 1

    .line 19070976
    if-lez p1, :cond_0

    .line 19070977
    .line 19070978
    monitor-enter p0

    .line 19070979
    :try_start_0
    iput p1, p0, Landroidx/collection/LruCache;->maxSize:I

    .line 19070980
    .line 19070981
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070982
    invoke-virtual {p0, p1}, Landroidx/collection/LruCache;->trimToSize(I)V

    .line 19070983
    .line 19070984
    .line 19070985
    return-void

    .line 19070986
    :catchall_0
    move-exception p1

    .line 19070987
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070988
    throw p1

    .line 19070989
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070990
    .line 19070991
    const-string v0, "maxSize <= 0"

    .line 19070992
    .line 19070993
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    throw p1
.end method

.method public final safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)I"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1, p2}, Landroidx/collection/LruCache;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-ltz v0, :cond_0

    .line 33685509
    .line 33685510
    return v0

    .line 33685511
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33685512
    .line 33685513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685516
    .line 33685517
    .line 33685518
    const-string v2, "Negative size: "

    .line 33685519
    .line 33685520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    const-string p1, "="

    .line 33685527
    .line 33685528
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    throw v0
.end method

.method public final declared-synchronized size()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Landroidx/collection/LruCache;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)I"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public final declared-synchronized snapshot()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65538
    .line 65539
    iget-object v1, p0, Landroidx/collection/LruCache;->map:Ljava/util/LinkedHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65542
    .line 65543
    .line 65544
    monitor-exit p0

    .line 65545
    return-object v0

    .line 65546
    :catchall_0
    move-exception v0

    .line 65547
    monitor-exit p0

    .line 65548
    throw v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 6

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget v0, p0, Landroidx/collection/LruCache;->hitCount:I

    .line 262146
    .line 262147
    iget v1, p0, Landroidx/collection/LruCache;->missCount:I

    .line 262148
    .line 262149
    add-int/2addr v1, v0

    .line 262150
    const/4 v2, 0x0

    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    mul-int/lit8 v0, v0, 0x64

    .line 262154
    .line 262155
    div-int/2addr v0, v1

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262159
    .line 262160
    const-string v3, "LruCache[maxSize=%d,hits=%d,misses=%d,hitRate=%d%%]"

    .line 262161
    .line 262162
    const/4 v4, 0x4

    .line 262163
    new-array v4, v4, [Ljava/lang/Object;

    .line 262164
    .line 262165
    iget v5, p0, Landroidx/collection/LruCache;->maxSize:I

    .line 262166
    .line 262167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v5

    .line 262171
    aput-object v5, v4, v2

    .line 262172
    .line 262173
    const/4 v2, 0x1

    .line 262174
    iget v5, p0, Landroidx/collection/LruCache;->hitCount:I

    .line 262175
    .line 262176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v5

    .line 262180
    aput-object v5, v4, v2

    .line 262181
    .line 262182
    const/4 v2, 0x2

    .line 262183
    iget v5, p0, Landroidx/collection/LruCache;->missCount:I

    .line 262184
    .line 262185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v5

    .line 262189
    aput-object v5, v4, v2

    .line 262190
    .line 262191
    const/4 v2, 0x3

    .line 262192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    aput-object v0, v4, v2

    .line 262197
    .line 262198
    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262202
    monitor-exit p0

    .line 262203
    return-object v0

    .line 262204
    :catchall_0
    move-exception v0

    .line 262205
    monitor-exit p0

    .line 262206
    throw v0
.end method

.method public trimToSize(I)V
    .locals 4

    .line 17104896
    :goto_0
    monitor-enter p0

    .line 17104897
    :try_start_0
    iget v0, p0, Landroidx/collection/LruCache;->size:I

    .line 17104898
    .line 17104899
    if-ltz v0, :cond_3

    .line 17104900
    .line 17104901
    iget-object v0, p0, Landroidx/collection/LruCache;->map:Ljava/util/LinkedHashMap;

    .line 17104902
    .line 17104903
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    iget v0, p0, Landroidx/collection/LruCache;->size:I

    .line 17104910
    .line 17104911
    if-nez v0, :cond_3

    .line 17104912
    .line 17104913
    :cond_0
    iget v0, p0, Landroidx/collection/LruCache;->size:I

    .line 17104914
    .line 17104915
    if-le v0, p1, :cond_2

    .line 17104916
    .line 17104917
    iget-object v0, p0, Landroidx/collection/LruCache;->map:Ljava/util/LinkedHashMap;

    .line 17104918
    .line 17104919
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v0

    .line 17104923
    if-eqz v0, :cond_1

    .line 17104924
    .line 17104925
    goto :goto_1

    .line 17104926
    :cond_1
    iget-object v0, p0, Landroidx/collection/LruCache;->map:Ljava/util/LinkedHashMap;

    .line 17104927
    .line 17104928
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v0

    .line 17104932
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v0

    .line 17104936
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v0

    .line 17104940
    check-cast v0, Ljava/util/Map$Entry;

    .line 17104941
    .line 17104942
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v1

    .line 17104946
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v0

    .line 17104950
    iget-object v2, p0, Landroidx/collection/LruCache;->map:Ljava/util/LinkedHashMap;

    .line 17104951
    .line 17104952
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104953
    .line 17104954
    .line 17104955
    iget v2, p0, Landroidx/collection/LruCache;->size:I

    .line 17104956
    .line 17104957
    invoke-virtual {p0, v1, v0}, Landroidx/collection/LruCache;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v3

    .line 17104961
    sub-int/2addr v2, v3

    .line 17104962
    iput v2, p0, Landroidx/collection/LruCache;->size:I

    .line 17104963
    .line 17104964
    iget v2, p0, Landroidx/collection/LruCache;->evictionCount:I

    .line 17104965
    .line 17104966
    const/4 v3, 0x1

    .line 17104967
    add-int/2addr v2, v3

    .line 17104968
    iput v2, p0, Landroidx/collection/LruCache;->evictionCount:I

    .line 17104969
    .line 17104970
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104971
    const/4 v2, 0x0

    .line 17104972
    invoke-virtual {p0, v3, v1, v0, v2}, Landroidx/collection/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17104973
    .line 17104974
    .line 17104975
    goto :goto_0

    .line 17104976
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 17104977
    return-void

    .line 17104978
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104979
    .line 17104980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104981
    .line 17104982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104983
    .line 17104984
    .line 17104985
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v1

    .line 17104989
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v1

    .line 17104993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104994
    .line 17104995
    .line 17104996
    const-string v1, ".sizeOf() is reporting inconsistent results!"

    .line 17104997
    .line 17104998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104999
    .line 17105000
    .line 17105001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object v0

    .line 17105005
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105006
    .line 17105007
    .line 17105008
    throw p1

    .line 17105009
    :catchall_0
    move-exception p1

    .line 17105010
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105011
    throw p1
.end method
