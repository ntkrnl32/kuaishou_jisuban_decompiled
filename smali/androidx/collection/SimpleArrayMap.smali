.class public Landroidx/collection/SimpleArrayMap;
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


# static fields
.field public static mBaseCache:[Ljava/lang/Object;

.field public static mBaseCacheSize:I

.field public static mTwiceBaseCache:[Ljava/lang/Object;

.field public static mTwiceBaseCacheSize:I


# instance fields
.field public mArray:[Ljava/lang/Object;

.field public mHashes:[I

.field public mSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Landroidx/collection/ContainerHelpers;->EMPTY_INTS:[I

    .line 65540
    .line 65541
    iput-object v0, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 65542
    .line 65543
    sget-object v0, Landroidx/collection/ContainerHelpers;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    if-nez p1, :cond_0

    .line 19070980
    .line 19070981
    sget-object p1, Landroidx/collection/ContainerHelpers;->EMPTY_INTS:[I

    .line 19070982
    .line 19070983
    iput-object p1, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 19070984
    .line 19070985
    sget-object p1, Landroidx/collection/ContainerHelpers;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 19070986
    .line 19070987
    iput-object p1, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    invoke-direct {p0, p1}, Landroidx/collection/SimpleArrayMap;->allocArrays(I)V

    .line 19070991
    .line 19070992
    .line 19070993
    :goto_0
    const/4 p1, 0x0

    .line 19070994
    iput p1, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 19070995
    .line 19070996
    return-void
.end method

.method public constructor <init>(Landroidx/collection/SimpleArrayMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/SimpleArrayMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    if-eqz p1, :cond_0

    .line 17170436
    .line 17170437
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->putAll(Landroidx/collection/SimpleArrayMap;)V

    .line 17170438
    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method

.method private allocArrays(I)V
    .locals 5

    .line 17104896
    const-class v0, Landroidx/collection/SimpleArrayMap;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    const/4 v3, 0x1

    .line 17104901
    const/16 v4, 0x8

    .line 17104902
    .line 17104903
    if-ne p1, v4, :cond_1

    .line 17104904
    .line 17104905
    monitor-enter v0

    .line 17104906
    :try_start_0
    sget-object v4, Landroidx/collection/SimpleArrayMap;->mTwiceBaseCache:[Ljava/lang/Object;

    .line 17104907
    .line 17104908
    if-eqz v4, :cond_0

    .line 17104909
    .line 17104910
    iput-object v4, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 17104911
    .line 17104912
    aget-object p1, v4, v2

    .line 17104913
    .line 17104914
    check-cast p1, [Ljava/lang/Object;

    .line 17104915
    .line 17104916
    sput-object p1, Landroidx/collection/SimpleArrayMap;->mTwiceBaseCache:[Ljava/lang/Object;

    .line 17104917
    .line 17104918
    aget-object p1, v4, v3

    .line 17104919
    .line 17104920
    check-cast p1, [I

    .line 17104921
    .line 17104922
    iput-object p1, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 17104923
    .line 17104924
    aput-object v1, v4, v3

    .line 17104925
    .line 17104926
    aput-object v1, v4, v2

    .line 17104927
    .line 17104928
    sget p1, Landroidx/collection/SimpleArrayMap;->mTwiceBaseCacheSize:I

    .line 17104929
    .line 17104930
    sub-int/2addr p1, v3

    .line 17104931
    sput p1, Landroidx/collection/SimpleArrayMap;->mTwiceBaseCacheSize:I

    .line 17104932
    .line 17104933
    monitor-exit v0

    .line 17104934
    return-void

    .line 17104935
    :cond_0
    monitor-exit v0

    .line 17104936
    goto :goto_0

    .line 17104937
    :catchall_0
    move-exception p1

    .line 17104938
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104939
    throw p1

    .line 17104940
    :cond_1
    const/4 v4, 0x4

    .line 17104941
    if-ne p1, v4, :cond_3

    .line 17104942
    .line 17104943
    monitor-enter v0

    .line 17104944
    :try_start_1
    sget-object v4, Landroidx/collection/SimpleArrayMap;->mBaseCache:[Ljava/lang/Object;

    .line 17104945
    .line 17104946
    if-eqz v4, :cond_2

    .line 17104947
    .line 17104948
    iput-object v4, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 17104949
    .line 17104950
    aget-object p1, v4, v2

    .line 17104951
    .line 17104952
    check-cast p1, [Ljava/lang/Object;

    .line 17104953
    .line 17104954
    sput-object p1, Landroidx/collection/SimpleArrayMap;->mBaseCache:[Ljava/lang/Object;

    .line 17104955
    .line 17104956
    aget-object p1, v4, v3

    .line 17104957
    .line 17104958
    check-cast p1, [I

    .line 17104959
    .line 17104960
    iput-object p1, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 17104961
    .line 17104962
    aput-object v1, v4, v3

    .line 17104963
    .line 17104964
    aput-object v1, v4, v2

    .line 17104965
    .line 17104966
    sget p1, Landroidx/collection/SimpleArrayMap;->mBaseCacheSize:I

    .line 17104967
    .line 17104968
    sub-int/2addr p1, v3

    .line 17104969
    sput p1, Landroidx/collection/SimpleArrayMap;->mBaseCacheSize:I

    .line 17104970
    .line 17104971
    monitor-exit v0

    .line 17104972
    return-void

    .line 17104973
    :cond_2
    monitor-exit v0

    .line 17104974
    goto :goto_0

    .line 17104975
    :catchall_1
    move-exception p1

    .line 17104976
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17104977
    throw p1

    .line 17104978
    :cond_3
    :goto_0
    new-array v0, p1, [I

    .line 17104979
    .line 17104980
    iput-object v0, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 17104981
    .line 17104982
    shl-int/2addr p1, v3

    .line 17104983
    new-array p1, p1, [Ljava/lang/Object;

    .line 17104984
    .line 17104985
    iput-object p1, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 17104986
    .line 17104987
    return-void
.end method

.method public static binarySearchHashes([III)I
    .locals 0

    .line 52363264
    :try_start_0
    invoke-static {p0, p1, p2}, Landroidx/collection/ContainerHelpers;->binarySearch([III)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52363268
    return p0

    .line 52363269
    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 52363270
    .line 52363271
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 52363272
    .line 52363273
    .line 52363274
    throw p0
.end method

.method public static freeArrays([I[Ljava/lang/Object;I)V
    .locals 8

    .line 50528256
    const-class v0, Landroidx/collection/SimpleArrayMap;

    .line 50528257
    .line 50528258
    array-length v1, p0

    .line 50528259
    const/4 v2, 0x0

    .line 50528260
    const/4 v3, 0x2

    .line 50528261
    const/4 v4, 0x0

    .line 50528262
    const/16 v5, 0xa

    .line 50528263
    .line 50528264
    const/4 v6, 0x1

    .line 50528265
    const/16 v7, 0x8

    .line 50528266
    .line 50528267
    if-ne v1, v7, :cond_2

    .line 50528268
    .line 50528269
    monitor-enter v0

    .line 50528270
    :try_start_0
    sget v1, Landroidx/collection/SimpleArrayMap;->mTwiceBaseCacheSize:I

    .line 50528271
    .line 50528272
    if-ge v1, v5, :cond_1

    .line 50528273
    .line 50528274
    sget-object v1, Landroidx/collection/SimpleArrayMap;->mTwiceBaseCache:[Ljava/lang/Object;

    .line 50528275
    .line 50528276
    aput-object v1, p1, v4

    .line 50528277
    .line 50528278
    aput-object p0, p1, v6

    .line 50528279
    .line 50528280
    shl-int/lit8 p0, p2, 0x1

    .line 50528281
    .line 50528282
    sub-int/2addr p0, v6

    .line 50528283
    :goto_0
    if-lt p0, v3, :cond_0

    .line 50528284
    .line 50528285
    aput-object v2, p1, p0

    .line 50528286
    .line 50528287
    add-int/lit8 p0, p0, -0x1

    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_0
    sput-object p1, Landroidx/collection/SimpleArrayMap;->mTwiceBaseCache:[Ljava/lang/Object;

    .line 50528291
    .line 50528292
    sget p0, Landroidx/collection/SimpleArrayMap;->mTwiceBaseCacheSize:I

    .line 50528293
    .line 50528294
    add-int/2addr p0, v6

    .line 50528295
    sput p0, Landroidx/collection/SimpleArrayMap;->mTwiceBaseCacheSize:I

    .line 50528296
    .line 50528297
    :cond_1
    monitor-exit v0

    .line 50528298
    goto :goto_2

    .line 50528299
    :catchall_0
    move-exception p0

    .line 50528300
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528301
    throw p0

    .line 50528302
    :cond_2
    array-length v1, p0

    .line 50528303
    const/4 v7, 0x4

    .line 50528304
    if-ne v1, v7, :cond_5

    .line 50528305
    .line 50528306
    monitor-enter v0

    .line 50528307
    :try_start_1
    sget v1, Landroidx/collection/SimpleArrayMap;->mBaseCacheSize:I

    .line 50528308
    .line 50528309
    if-ge v1, v5, :cond_4

    .line 50528310
    .line 50528311
    sget-object v1, Landroidx/collection/SimpleArrayMap;->mBaseCache:[Ljava/lang/Object;

    .line 50528312
    .line 50528313
    aput-object v1, p1, v4

    .line 50528314
    .line 50528315
    aput-object p0, p1, v6

    .line 50528316
    .line 50528317
    shl-int/lit8 p0, p2, 0x1

    .line 50528318
    .line 50528319
    sub-int/2addr p0, v6

    .line 50528320
    :goto_1
    if-lt p0, v3, :cond_3

    .line 50528321
    .line 50528322
    aput-object v2, p1, p0

    .line 50528323
    .line 50528324
    add-int/lit8 p0, p0, -0x1

    .line 50528325
    .line 50528326
    goto :goto_1

    .line 50528327
    :cond_3
    sput-object p1, Landroidx/collection/SimpleArrayMap;->mBaseCache:[Ljava/lang/Object;

    .line 50528328
    .line 50528329
    sget p0, Landroidx/collection/SimpleArrayMap;->mBaseCacheSize:I

    .line 50528330
    .line 50528331
    add-int/2addr p0, v6

    .line 50528332
    sput p0, Landroidx/collection/SimpleArrayMap;->mBaseCacheSize:I

    .line 50528333
    .line 50528334
    :cond_4
    monitor-exit v0

    .line 50528335
    goto :goto_2

    .line 50528336
    :catchall_1
    move-exception p0

    .line 50528337
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50528338
    throw p0

    .line 50528339
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    .line 65536
    iget v0, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 65541
    .line 65542
    iget-object v2, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 65543
    .line 65544
    sget-object v3, Landroidx/collection/ContainerHelpers;->EMPTY_INTS:[I

    .line 65545
    .line 65546
    iput-object v3, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 65547
    .line 65548
    sget-object v3, Landroidx/collection/ContainerHelpers;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 65549
    .line 65550
    iput-object v3, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 65551
    .line 65552
    const/4 v3, 0x0

    .line 65553
    iput v3, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 65554
    .line 65555
    invoke-static {v1, v2, v0}, Landroidx/collection/SimpleArrayMap;->freeArrays([I[Ljava/lang/Object;I)V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    iget v0, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 65559
    .line 65560
    if-gtz v0, :cond_1

    .line 65561
    .line 65562
    return-void

    .line 65563
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 65564
    .line 65565
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->indexOfKey(Ljava/lang/Object;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-ltz p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p1, 0x0

    .line 17235977
    :goto_0
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->indexOfValue(Ljava/lang/Object;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-ltz p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p1, 0x0

    .line 17235977
    :goto_0
    return p1
.end method

.method public ensureCapacity(I)V
    .locals 5

    .line 19070976
    iget v0, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 19070977
    .line 19070978
    iget-object v1, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 19070979
    .line 19070980
    array-length v2, v1

    .line 19070981
    if-ge v2, p1, :cond_1

    .line 19070982
    .line 19070983
    iget-object v2, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 19070984
    .line 19070985
    invoke-direct {p0, p1}, Landroidx/collection/SimpleArrayMap;->allocArrays(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget p1, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 19070989
    .line 19070990
    if-lez p1, :cond_0

    .line 19070991
    .line 19070992
    iget-object p1, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 19070993
    .line 19070994
    const/4 v3, 0x0

    .line 19070995
    invoke-static {v1, v3, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 19070999
    .line 19071000
    shl-int/lit8 v4, v0, 0x1

    .line 19071001
    .line 19071002
    invoke-static {v2, v3, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_0
    invoke-static {v1, v2, v0}, Landroidx/collection/SimpleArrayMap;->freeArrays([I[Ljava/lang/Object;I)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_1
    iget p1, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 19071009
    .line 19071010
    if-ne p1, v0, :cond_2

    .line 19071011
    .line 19071012
    return-void

    .line 19071013
    :cond_2
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 19071014
    .line 19071015
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 19071016
    .line 19071017
    .line 19071018
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    if-ne p0, p1, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    instance-of v1, p1, Landroidx/collection/SimpleArrayMap;

    .line 17104901
    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    if-eqz v1, :cond_6

    .line 17104904
    .line 17104905
    check-cast p1, Landroidx/collection/SimpleArrayMap;

    .line 17104906
    .line 17104907
    invoke-virtual {p0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v1

    .line 17104911
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v3

    .line 17104915
    if-eq v1, v3, :cond_1

    .line 17104916
    .line 17104917
    return v2

    .line 17104918
    :cond_1
    const/4 v1, 0x0

    .line 17104919
    :goto_0
    :try_start_0
    iget v3, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 17104920
    .line 17104921
    if-ge v1, v3, :cond_5

    .line 17104922
    .line 17104923
    invoke-virtual {p0, v1}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v3

    .line 17104927
    invoke-virtual {p0, v1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v4

    .line 17104931
    invoke-virtual {p1, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v5

    .line 17104935
    if-nez v4, :cond_3

    .line 17104936
    .line 17104937
    if-nez v5, :cond_2

    .line 17104938
    .line 17104939
    invoke-virtual {p1, v3}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v3

    .line 17104943
    if-nez v3, :cond_4

    .line 17104944
    .line 17104945
    :cond_2
    return v2

    .line 17104946
    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104950
    if-nez v3, :cond_4

    .line 17104951
    .line 17104952
    return v2

    .line 17104953
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 17104954
    .line 17104955
    goto :goto_0

    .line 17104956
    :cond_5
    return v0

    .line 17104957
    :catch_0
    return v2

    .line 17104958
    :cond_6
    instance-of v1, p1, Ljava/util/Map;

    .line 17104959
    .line 17104960
    if-eqz v1, :cond_c

    .line 17104961
    .line 17104962
    check-cast p1, Ljava/util/Map;

    .line 17104963
    .line 17104964
    invoke-virtual {p0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v1

    .line 17104968
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17104969
    .line 17104970
    .line 17104971
    move-result v3

    .line 17104972
    if-eq v1, v3, :cond_7

    .line 17104973
    .line 17104974
    return v2

    .line 17104975
    :cond_7
    const/4 v1, 0x0

    .line 17104976
    :goto_1
    :try_start_1
    iget v3, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 17104977
    .line 17104978
    if-ge v1, v3, :cond_b

    .line 17104979
    .line 17104980
    invoke-virtual {p0, v1}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v3

    .line 17104984
    invoke-virtual {p0, v1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v4

    .line 17104988
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object v5

    .line 17104992
    if-nez v4, :cond_9

    .line 17104993
    .line 17104994
    if-nez v5, :cond_8

    .line 17104995
    .line 17104996
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17104997
    .line 17104998
    .line 17104999
    move-result v3

    .line 17105000
    if-nez v3, :cond_a

    .line 17105001
    .line 17105002
    :cond_8
    return v2

    .line 17105003
    :cond_9
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17105007
    if-nez v3, :cond_a

    .line 17105008
    .line 17105009
    return v2

    .line 17105010
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 17105011
    .line 17105012
    goto :goto_1

    .line 17105013
    :cond_b
    return v0

    .line 17105014
    :catch_1
    :cond_c
    return v2
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->indexOfKey(Ljava/lang/Object;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    if-ltz p1, :cond_0

    .line 35520517
    .line 35520518
    iget-object p2, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 35520519
    .line 35520520
    shl-int/lit8 p1, p1, 0x1

    .line 35520521
    .line 35520522
    add-int/lit8 p1, p1, 0x1

    .line 35520523
    .line 35520524
    aget-object p2, p2, p1

    .line 35520525
    .line 35520526
    :cond_0
    return-object p2
.end method

.method public hashCode()I
    .locals 9

    .line 65536
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 65539
    .line 65540
    iget v2, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 65541
    .line 65542
    const/4 v3, 0x1

    .line 65543
    const/4 v4, 0x0

    .line 65544
    const/4 v5, 0x0

    .line 65545
    const/4 v6, 0x0

    .line 65546
    :goto_0
    if-ge v5, v2, :cond_1

    .line 65547
    .line 65548
    aget-object v7, v1, v3

    .line 65549
    .line 65550
    aget v8, v0, v5

    .line 65551
    .line 65552
    if-nez v7, :cond_0

    .line 65553
    .line 65554
    const/4 v7, 0x0

    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 65557
    .line 65558
    .line 65559
    move-result v7

    .line 65560
    :goto_1
    xor-int/2addr v7, v8

    .line 65561
    add-int/2addr v6, v7

    .line 65562
    add-int/lit8 v5, v5, 0x1

    .line 65563
    .line 65564
    add-int/lit8 v3, v3, 0x2

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    return v6
.end method

.method public indexOf(Ljava/lang/Object;I)I
    .locals 5

    .line 33685504
    iget v0, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, -0x1

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    iget-object v1, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 33685511
    .line 33685512
    invoke-static {v1, v0, p2}, Landroidx/collection/SimpleArrayMap;->binarySearchHashes([III)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    if-gez v1, :cond_1

    .line 33685517
    .line 33685518
    return v1

    .line 33685519
    :cond_1
    iget-object v2, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 33685520
    .line 33685521
    shl-int/lit8 v3, v1, 0x1

    .line 33685522
    .line 33685523
    aget-object v2, v2, v3

    .line 33685524
    .line 33685525
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v2

    .line 33685529
    if-eqz v2, :cond_2

    .line 33685530
    .line 33685531
    return v1

    .line 33685532
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 33685533
    .line 33685534
    :goto_0
    if-ge v2, v0, :cond_4

    .line 33685535
    .line 33685536
    iget-object v3, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 33685537
    .line 33685538
    aget v3, v3, v2

    .line 33685539
    .line 33685540
    if-ne v3, p2, :cond_4

    .line 33685541
    .line 33685542
    iget-object v3, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 33685543
    .line 33685544
    shl-int/lit8 v4, v2, 0x1

    .line 33685545
    .line 33685546
    aget-object v3, v3, v4

    .line 33685547
    .line 33685548
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v3

    .line 33685552
    if-eqz v3, :cond_3

    .line 33685553
    .line 33685554
    return v2

    .line 33685555
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 33685559
    .line 33685560
    :goto_1
    if-ltz v1, :cond_6

    .line 33685561
    .line 33685562
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 33685563
    .line 33685564
    aget v0, v0, v1

    .line 33685565
    .line 33685566
    if-ne v0, p2, :cond_6

    .line 33685567
    .line 33685568
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 33685569
    .line 33685570
    shl-int/lit8 v3, v1, 0x1

    .line 33685571
    .line 33685572
    aget-object v0, v0, v3

    .line 33685573
    .line 33685574
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v0

    .line 33685578
    if-eqz v0, :cond_5

    .line 33685579
    .line 33685580
    return v1

    .line 33685581
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 33685582
    .line 33685583
    goto :goto_1

    .line 33685584
    :cond_6
    not-int p1, v2

    .line 33685585
    return p1
.end method

.method public indexOfKey(Ljava/lang/Object;)I
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroidx/collection/SimpleArrayMap;->indexOfNull()I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    invoke-virtual {p0, p1, v0}, Landroidx/collection/SimpleArrayMap;->indexOf(Ljava/lang/Object;I)I

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    :goto_0
    return p1
.end method

.method public indexOfNull()I
    .locals 5

    .line 262144
    iget v0, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, -0x1

    .line 262149
    return v0

    .line 262150
    :cond_0
    iget-object v1, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    invoke-static {v1, v0, v2}, Landroidx/collection/SimpleArrayMap;->binarySearchHashes([III)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-gez v1, :cond_1

    .line 262158
    .line 262159
    return v1

    .line 262160
    :cond_1
    iget-object v2, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 262161
    .line 262162
    shl-int/lit8 v3, v1, 0x1

    .line 262163
    .line 262164
    aget-object v2, v2, v3

    .line 262165
    .line 262166
    if-nez v2, :cond_2

    .line 262167
    .line 262168
    return v1

    .line 262169
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 262170
    .line 262171
    :goto_0
    if-ge v2, v0, :cond_4

    .line 262172
    .line 262173
    iget-object v3, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 262174
    .line 262175
    aget v3, v3, v2

    .line 262176
    .line 262177
    if-nez v3, :cond_4

    .line 262178
    .line 262179
    iget-object v3, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 262180
    .line 262181
    shl-int/lit8 v4, v2, 0x1

    .line 262182
    .line 262183
    aget-object v3, v3, v4

    .line 262184
    .line 262185
    if-nez v3, :cond_3

    .line 262186
    .line 262187
    return v2

    .line 262188
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 262192
    .line 262193
    :goto_1
    if-ltz v1, :cond_6

    .line 262194
    .line 262195
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 262196
    .line 262197
    aget v0, v0, v1

    .line 262198
    .line 262199
    if-nez v0, :cond_6

    .line 262200
    .line 262201
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 262202
    .line 262203
    shl-int/lit8 v3, v1, 0x1

    .line 262204
    .line 262205
    aget-object v0, v0, v3

    .line 262206
    .line 262207
    if-nez v0, :cond_5

    .line 262208
    .line 262209
    return v1

    .line 262210
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :cond_6
    not-int v0, v2

    .line 262214
    return v0
.end method

.method public indexOfValue(Ljava/lang/Object;)I
    .locals 5

    .line 19070976
    iget v0, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 19070977
    .line 19070978
    mul-int/lit8 v0, v0, 0x2

    .line 19070979
    .line 19070980
    iget-object v1, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 19070981
    .line 19070982
    const/4 v2, 0x1

    .line 19070983
    if-nez p1, :cond_1

    .line 19070984
    .line 19070985
    const/4 p1, 0x1

    .line 19070986
    :goto_0
    if-ge p1, v0, :cond_3

    .line 19070987
    .line 19070988
    aget-object v3, v1, p1

    .line 19070989
    .line 19070990
    if-nez v3, :cond_0

    .line 19070991
    .line 19070992
    shr-int/2addr p1, v2

    .line 19070993
    return p1

    .line 19070994
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    const/4 v3, 0x1

    .line 19070998
    :goto_1
    if-ge v3, v0, :cond_3

    .line 19070999
    .line 19071000
    aget-object v4, v1, v3

    .line 19071001
    .line 19071002
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v4

    .line 19071006
    if-eqz v4, :cond_2

    .line 19071007
    .line 19071008
    shr-int/lit8 p1, v3, 0x1

    .line 19071009
    .line 19071010
    return p1

    .line 19071011
    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 19071012
    .line 19071013
    goto :goto_1

    .line 19071014
    :cond_3
    const/4 p1, -0x1

    .line 19071015
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 65537
    .line 65538
    if-gtz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public keyAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 17170433
    .line 17170434
    shl-int/lit8 p1, p1, 0x1

    .line 17170435
    .line 17170436
    aget-object p1, v0, p1

    .line 17170437
    .line 17170438
    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33685504
    iget v0, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez p1, :cond_0

    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Landroidx/collection/SimpleArrayMap;->indexOfNull()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v2

    .line 33685513
    const/4 v3, 0x0

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v2

    .line 33685519
    invoke-virtual {p0, p1, v2}, Landroidx/collection/SimpleArrayMap;->indexOf(Ljava/lang/Object;I)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v3

    .line 33685523
    move v8, v3

    .line 33685524
    move v3, v2

    .line 33685525
    move v2, v8

    .line 33685526
    :goto_0
    if-ltz v2, :cond_1

    .line 33685527
    .line 33685528
    shl-int/lit8 p1, v2, 0x1

    .line 33685529
    .line 33685530
    add-int/lit8 p1, p1, 0x1

    .line 33685531
    .line 33685532
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 33685533
    .line 33685534
    aget-object v1, v0, p1

    .line 33685535
    .line 33685536
    aput-object p2, v0, p1

    .line 33685537
    .line 33685538
    return-object v1

    .line 33685539
    :cond_1
    not-int v2, v2

    .line 33685540
    iget-object v4, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 33685541
    .line 33685542
    array-length v5, v4

    .line 33685543
    if-lt v0, v5, :cond_6

    .line 33685544
    .line 33685545
    const/4 v5, 0x4

    .line 33685546
    const/16 v6, 0x8

    .line 33685547
    .line 33685548
    if-lt v0, v6, :cond_2

    .line 33685549
    .line 33685550
    shr-int/lit8 v5, v0, 0x1

    .line 33685551
    .line 33685552
    add-int/2addr v5, v0

    .line 33685553
    goto :goto_1

    .line 33685554
    :cond_2
    if-lt v0, v5, :cond_3

    .line 33685555
    .line 33685556
    const/16 v5, 0x8

    .line 33685557
    .line 33685558
    :cond_3
    :goto_1
    iget-object v6, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 33685559
    .line 33685560
    invoke-direct {p0, v5}, Landroidx/collection/SimpleArrayMap;->allocArrays(I)V

    .line 33685561
    .line 33685562
    .line 33685563
    iget v5, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 33685564
    .line 33685565
    if-ne v0, v5, :cond_5

    .line 33685566
    .line 33685567
    iget-object v5, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 33685568
    .line 33685569
    array-length v7, v5

    .line 33685570
    if-lez v7, :cond_4

    .line 33685571
    .line 33685572
    array-length v7, v4

    .line 33685573
    invoke-static {v4, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685574
    .line 33685575
    .line 33685576
    iget-object v5, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 33685577
    .line 33685578
    array-length v7, v6

    .line 33685579
    invoke-static {v6, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685580
    .line 33685581
    .line 33685582
    :cond_4
    invoke-static {v4, v6, v0}, Landroidx/collection/SimpleArrayMap;->freeArrays([I[Ljava/lang/Object;I)V

    .line 33685583
    .line 33685584
    .line 33685585
    goto :goto_2

    .line 33685586
    :cond_5
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 33685587
    .line 33685588
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 33685589
    .line 33685590
    .line 33685591
    throw p1

    .line 33685592
    :cond_6
    :goto_2
    if-ge v2, v0, :cond_7

    .line 33685593
    .line 33685594
    iget-object v1, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 33685595
    .line 33685596
    add-int/lit8 v4, v2, 0x1

    .line 33685597
    .line 33685598
    sub-int v5, v0, v2

    .line 33685599
    .line 33685600
    invoke-static {v1, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685601
    .line 33685602
    .line 33685603
    iget-object v1, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 33685604
    .line 33685605
    shl-int/lit8 v5, v2, 0x1

    .line 33685606
    .line 33685607
    shl-int/lit8 v4, v4, 0x1

    .line 33685608
    .line 33685609
    iget v6, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 33685610
    .line 33685611
    sub-int/2addr v6, v2

    .line 33685612
    shl-int/lit8 v6, v6, 0x1

    .line 33685613
    .line 33685614
    invoke-static {v1, v5, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685615
    .line 33685616
    .line 33685617
    :cond_7
    iget v1, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 33685618
    .line 33685619
    if-ne v0, v1, :cond_8

    .line 33685620
    .line 33685621
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 33685622
    .line 33685623
    array-length v4, v0

    .line 33685624
    if-ge v2, v4, :cond_8

    .line 33685625
    .line 33685626
    aput v3, v0, v2

    .line 33685627
    .line 33685628
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 33685629
    .line 33685630
    shl-int/lit8 v2, v2, 0x1

    .line 33685631
    .line 33685632
    aput-object p1, v0, v2

    .line 33685633
    .line 33685634
    add-int/lit8 v2, v2, 0x1

    .line 33685635
    .line 33685636
    aput-object p2, v0, v2

    .line 33685637
    .line 33685638
    add-int/lit8 v1, v1, 0x1

    .line 33685639
    .line 33685640
    iput v1, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 33685641
    .line 33685642
    const/4 p1, 0x0

    .line 33685643
    return-object p1

    .line 33685644
    :cond_8
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 33685645
    .line 33685646
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 33685647
    .line 33685648
    .line 33685649
    throw p1
.end method

.method public putAll(Landroidx/collection/SimpleArrayMap;)V
    .locals 4
    .param p1    # Landroidx/collection/SimpleArrayMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/SimpleArrayMap<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 19070976
    iget v0, p1, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 19070977
    .line 19070978
    iget v1, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 19070979
    .line 19070980
    add-int/2addr v1, v0

    .line 19070981
    invoke-virtual {p0, v1}, Landroidx/collection/SimpleArrayMap;->ensureCapacity(I)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget v1, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 19070985
    .line 19070986
    const/4 v2, 0x0

    .line 19070987
    if-nez v1, :cond_0

    .line 19070988
    .line 19070989
    if-lez v0, :cond_1

    .line 19070990
    .line 19070991
    iget-object v1, p1, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 19070992
    .line 19070993
    iget-object v3, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 19070994
    .line 19070995
    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, p1, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 19070999
    .line 19071000
    iget-object v1, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 19071001
    .line 19071002
    shl-int/lit8 v3, v0, 0x1

    .line 19071003
    .line 19071004
    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071005
    .line 19071006
    .line 19071007
    iput v0, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 19071008
    .line 19071009
    goto :goto_1

    .line 19071010
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19071011
    .line 19071012
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v1

    .line 19071016
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object v3

    .line 19071020
    invoke-virtual {p0, v1, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071021
    .line 19071022
    .line 19071023
    add-int/lit8 v2, v2, 0x1

    .line 19071024
    .line 19071025
    goto :goto_0

    .line 19071026
    :cond_1
    :goto_1
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    if-nez v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object v0

    .line 35520522
    :cond_0
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->indexOfKey(Ljava/lang/Object;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-ltz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    return-object p1
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->indexOfKey(Ljava/lang/Object;)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    if-ltz p1, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    if-eqz p2, :cond_1

    .line 33685517
    .line 33685518
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2

    .line 33685522
    if-eqz p2, :cond_1

    .line 33685523
    .line 33685524
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    const/4 p1, 0x1

    .line 33685528
    return p1

    .line 33685529
    :cond_1
    const/4 p1, 0x0

    .line 33685530
    return p1
.end method

.method public removeAt(I)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 17104897
    .line 17104898
    shl-int/lit8 v1, p1, 0x1

    .line 17104899
    .line 17104900
    add-int/lit8 v2, v1, 0x1

    .line 17104901
    .line 17104902
    aget-object v2, v0, v2

    .line 17104903
    .line 17104904
    iget v3, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 17104905
    .line 17104906
    const/4 v4, 0x0

    .line 17104907
    const/4 v5, 0x1

    .line 17104908
    if-gt v3, v5, :cond_0

    .line 17104909
    .line 17104910
    iget-object p1, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 17104911
    .line 17104912
    invoke-static {p1, v0, v3}, Landroidx/collection/SimpleArrayMap;->freeArrays([I[Ljava/lang/Object;I)V

    .line 17104913
    .line 17104914
    .line 17104915
    sget-object p1, Landroidx/collection/ContainerHelpers;->EMPTY_INTS:[I

    .line 17104916
    .line 17104917
    iput-object p1, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 17104918
    .line 17104919
    sget-object p1, Landroidx/collection/ContainerHelpers;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 17104920
    .line 17104921
    iput-object p1, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 17104922
    .line 17104923
    goto :goto_1

    .line 17104924
    :cond_0
    add-int/lit8 v6, v3, -0x1

    .line 17104925
    .line 17104926
    iget-object v7, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 17104927
    .line 17104928
    array-length v8, v7

    .line 17104929
    const/16 v9, 0x8

    .line 17104930
    .line 17104931
    if-le v8, v9, :cond_4

    .line 17104932
    .line 17104933
    array-length v8, v7

    .line 17104934
    div-int/lit8 v8, v8, 0x3

    .line 17104935
    .line 17104936
    if-ge v3, v8, :cond_4

    .line 17104937
    .line 17104938
    if-le v3, v9, :cond_1

    .line 17104939
    .line 17104940
    shr-int/lit8 v8, v3, 0x1

    .line 17104941
    .line 17104942
    add-int v9, v3, v8

    .line 17104943
    .line 17104944
    :cond_1
    invoke-direct {p0, v9}, Landroidx/collection/SimpleArrayMap;->allocArrays(I)V

    .line 17104945
    .line 17104946
    .line 17104947
    iget v8, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 17104948
    .line 17104949
    if-ne v3, v8, :cond_3

    .line 17104950
    .line 17104951
    if-lez p1, :cond_2

    .line 17104952
    .line 17104953
    iget-object v8, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 17104954
    .line 17104955
    invoke-static {v7, v4, v8, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104956
    .line 17104957
    .line 17104958
    iget-object v8, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 17104959
    .line 17104960
    invoke-static {v0, v4, v8, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104961
    .line 17104962
    .line 17104963
    :cond_2
    if-ge p1, v6, :cond_6

    .line 17104964
    .line 17104965
    add-int/lit8 v4, p1, 0x1

    .line 17104966
    .line 17104967
    iget-object v8, p0, Landroidx/collection/SimpleArrayMap;->mHashes:[I

    .line 17104968
    .line 17104969
    sub-int v9, v6, p1

    .line 17104970
    .line 17104971
    invoke-static {v7, v4, v8, p1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104972
    .line 17104973
    .line 17104974
    shl-int/lit8 p1, v4, 0x1

    .line 17104975
    .line 17104976
    iget-object v4, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 17104977
    .line 17104978
    shl-int/lit8 v5, v9, 0x1

    .line 17104979
    .line 17104980
    invoke-static {v0, p1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104981
    .line 17104982
    .line 17104983
    goto :goto_0

    .line 17104984
    :cond_3
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 17104985
    .line 17104986
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17104987
    .line 17104988
    .line 17104989
    throw p1

    .line 17104990
    :cond_4
    if-ge p1, v6, :cond_5

    .line 17104991
    .line 17104992
    add-int/lit8 v0, p1, 0x1

    .line 17104993
    .line 17104994
    sub-int v4, v6, p1

    .line 17104995
    .line 17104996
    invoke-static {v7, v0, v7, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104997
    .line 17104998
    .line 17104999
    iget-object p1, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 17105000
    .line 17105001
    shl-int/2addr v0, v5

    .line 17105002
    shl-int/2addr v4, v5

    .line 17105003
    invoke-static {p1, v0, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17105004
    .line 17105005
    .line 17105006
    :cond_5
    iget-object p1, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 17105007
    .line 17105008
    shl-int/lit8 v0, v6, 0x1

    .line 17105009
    .line 17105010
    const/4 v1, 0x0

    .line 17105011
    aput-object v1, p1, v0

    .line 17105012
    .line 17105013
    add-int/2addr v0, v5

    .line 17105014
    aput-object v1, p1, v0

    .line 17105015
    .line 17105016
    :cond_6
    :goto_0
    move v4, v6

    .line 17105017
    :goto_1
    iget p1, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 17105018
    .line 17105019
    if-ne v3, p1, :cond_7

    .line 17105020
    .line 17105021
    iput v4, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 17105022
    .line 17105023
    return-object v2

    .line 17105024
    :cond_7
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 17105025
    .line 17105026
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17105027
    .line 17105028
    .line 17105029
    throw p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->indexOfKey(Ljava/lang/Object;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    if-ltz p1, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p1, p2}, Landroidx/collection/SimpleArrayMap;->setValueAt(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    return-object p1

    .line 35520523
    :cond_0
    const/4 p1, 0x0

    .line 35520524
    return-object p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    .line 52953088
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->indexOfKey(Ljava/lang/Object;)I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p1

    .line 52953092
    if-ltz p1, :cond_1

    .line 52953093
    .line 52953094
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object v0

    .line 52953098
    if-eq v0, p2, :cond_0

    .line 52953099
    .line 52953100
    if-eqz p2, :cond_1

    .line 52953101
    .line 52953102
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52953103
    .line 52953104
    .line 52953105
    move-result p2

    .line 52953106
    if-eqz p2, :cond_1

    .line 52953107
    .line 52953108
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/collection/SimpleArrayMap;->setValueAt(ILjava/lang/Object;)Ljava/lang/Object;

    .line 52953109
    .line 52953110
    .line 52953111
    const/4 p1, 0x1

    .line 52953112
    return p1

    .line 52953113
    :cond_1
    const/4 p1, 0x0

    .line 52953114
    return p1
.end method

.method public setValueAt(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 35520512
    shl-int/lit8 p1, p1, 0x1

    .line 35520513
    .line 35520514
    add-int/lit8 p1, p1, 0x1

    .line 35520515
    .line 35520516
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 35520517
    .line 35520518
    aget-object v1, v0, p1

    .line 35520519
    .line 35520520
    aput-object p2, v0, p1

    .line 35520521
    .line 35520522
    return-object v1
.end method

.method public size()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "{}"

    .line 262151
    .line 262152
    return-object v0

    .line 262153
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    iget v1, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 262156
    .line 262157
    mul-int/lit8 v1, v1, 0x1c

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262160
    .line 262161
    .line 262162
    const/16 v1, 0x7b

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    :goto_0
    iget v2, p0, Landroidx/collection/SimpleArrayMap;->mSize:I

    .line 262169
    .line 262170
    if-ge v1, v2, :cond_4

    .line 262171
    .line 262172
    if-lez v1, :cond_1

    .line 262173
    .line 262174
    const-string v2, ", "

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    const-string v3, "(this Map)"

    .line 262184
    .line 262185
    if-eq v2, p0, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    :goto_1
    const/16 v2, 0x3d

    .line 262195
    .line 262196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {p0, v1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    if-eq v2, p0, :cond_3

    .line 262204
    .line 262205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    goto :goto_2

    .line 262209
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_4
    const/16 v1, 0x7d

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    return-object v0
.end method

.method public valueAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/collection/SimpleArrayMap;->mArray:[Ljava/lang/Object;

    .line 17170433
    .line 17170434
    shl-int/lit8 p1, p1, 0x1

    .line 17170435
    .line 17170436
    add-int/lit8 p1, p1, 0x1

    .line 17170437
    .line 17170438
    aget-object p1, v0, p1

    .line 17170439
    .line 17170440
    return-object p1
.end method
