.class public final Landroidx/collection/ArraySet;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final INT:[I

.field public static final OBJECT:[Ljava/lang/Object;

.field public static sBaseCache:[Ljava/lang/Object;

.field public static sBaseCacheSize:I

.field public static sTwiceBaseCache:[Ljava/lang/Object;

.field public static sTwiceBaseCacheSize:I


# instance fields
.field public mArray:[Ljava/lang/Object;

.field public mCollections:Landroidx/collection/MapCollections;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MapCollections<",
            "TE;TE;>;"
        }
    .end annotation
.end field

.field public mHashes:[I

.field public mSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v1, v0, [I

    .line 65538
    .line 65539
    sput-object v1, Landroidx/collection/ArraySet;->INT:[I

    .line 65540
    .line 65541
    new-array v0, v0, [Ljava/lang/Object;

    .line 65542
    .line 65543
    sput-object v0, Landroidx/collection/ArraySet;->OBJECT:[Ljava/lang/Object;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 2
    .line 3
    .line 4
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
    sget-object p1, Landroidx/collection/ArraySet;->INT:[I

    .line 19070982
    .line 19070983
    iput-object p1, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 19070984
    .line 19070985
    sget-object p1, Landroidx/collection/ArraySet;->OBJECT:[Ljava/lang/Object;

    .line 19070986
    .line 19070987
    iput-object p1, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/collection/ArraySet;->allocArrays(I)V

    .line 19070991
    .line 19070992
    .line 19070993
    :goto_0
    const/4 p1, 0x0

    .line 19070994
    iput p1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19070995
    .line 19070996
    return-void
.end method

.method public constructor <init>(Landroidx/collection/ArraySet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArraySet<",
            "TE;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Landroidx/collection/ArraySet;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    if-eqz p1, :cond_0

    .line 17170436
    .line 17170437
    invoke-virtual {p0, p1}, Landroidx/collection/ArraySet;->addAll(Landroidx/collection/ArraySet;)V

    .line 17170438
    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TE;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Landroidx/collection/ArraySet;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-eqz p1, :cond_0

    .line 17235972
    .line 17235973
    invoke-virtual {p0, p1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    :cond_0
    return-void
.end method

.method public static freeArrays([I[Ljava/lang/Object;I)V
    .locals 7

    .line 50528256
    array-length v0, p0

    .line 50528257
    const/4 v1, 0x0

    .line 50528258
    const/4 v2, 0x2

    .line 50528259
    const/4 v3, 0x0

    .line 50528260
    const/16 v4, 0xa

    .line 50528261
    .line 50528262
    const/4 v5, 0x1

    .line 50528263
    const/16 v6, 0x8

    .line 50528264
    .line 50528265
    if-ne v0, v6, :cond_2

    .line 50528266
    .line 50528267
    const-class v0, Landroidx/collection/ArraySet;

    .line 50528268
    .line 50528269
    monitor-enter v0

    .line 50528270
    :try_start_0
    sget v6, Landroidx/collection/ArraySet;->sTwiceBaseCacheSize:I

    .line 50528271
    .line 50528272
    if-ge v6, v4, :cond_1

    .line 50528273
    .line 50528274
    sget-object v4, Landroidx/collection/ArraySet;->sTwiceBaseCache:[Ljava/lang/Object;

    .line 50528275
    .line 50528276
    aput-object v4, p1, v3

    .line 50528277
    .line 50528278
    aput-object p0, p1, v5

    .line 50528279
    .line 50528280
    sub-int/2addr p2, v5

    .line 50528281
    :goto_0
    if-lt p2, v2, :cond_0

    .line 50528282
    .line 50528283
    aput-object v1, p1, p2

    .line 50528284
    .line 50528285
    add-int/lit8 p2, p2, -0x1

    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_0
    sput-object p1, Landroidx/collection/ArraySet;->sTwiceBaseCache:[Ljava/lang/Object;

    .line 50528289
    .line 50528290
    sget p0, Landroidx/collection/ArraySet;->sTwiceBaseCacheSize:I

    .line 50528291
    .line 50528292
    add-int/2addr p0, v5

    .line 50528293
    sput p0, Landroidx/collection/ArraySet;->sTwiceBaseCacheSize:I

    .line 50528294
    .line 50528295
    :cond_1
    monitor-exit v0

    .line 50528296
    goto :goto_2

    .line 50528297
    :catchall_0
    move-exception p0

    .line 50528298
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528299
    throw p0

    .line 50528300
    :cond_2
    array-length v0, p0

    .line 50528301
    const/4 v6, 0x4

    .line 50528302
    if-ne v0, v6, :cond_5

    .line 50528303
    .line 50528304
    const-class v0, Landroidx/collection/ArraySet;

    .line 50528305
    .line 50528306
    monitor-enter v0

    .line 50528307
    :try_start_1
    sget v6, Landroidx/collection/ArraySet;->sBaseCacheSize:I

    .line 50528308
    .line 50528309
    if-ge v6, v4, :cond_4

    .line 50528310
    .line 50528311
    sget-object v4, Landroidx/collection/ArraySet;->sBaseCache:[Ljava/lang/Object;

    .line 50528312
    .line 50528313
    aput-object v4, p1, v3

    .line 50528314
    .line 50528315
    aput-object p0, p1, v5

    .line 50528316
    .line 50528317
    sub-int/2addr p2, v5

    .line 50528318
    :goto_1
    if-lt p2, v2, :cond_3

    .line 50528319
    .line 50528320
    aput-object v1, p1, p2

    .line 50528321
    .line 50528322
    add-int/lit8 p2, p2, -0x1

    .line 50528323
    .line 50528324
    goto :goto_1

    .line 50528325
    :cond_3
    sput-object p1, Landroidx/collection/ArraySet;->sBaseCache:[Ljava/lang/Object;

    .line 50528326
    .line 50528327
    sget p0, Landroidx/collection/ArraySet;->sBaseCacheSize:I

    .line 50528328
    .line 50528329
    add-int/2addr p0, v5

    .line 50528330
    sput p0, Landroidx/collection/ArraySet;->sBaseCacheSize:I

    .line 50528331
    .line 50528332
    :cond_4
    monitor-exit v0

    .line 50528333
    goto :goto_2

    .line 50528334
    :catchall_1
    move-exception p0

    .line 50528335
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50528336
    throw p0

    .line 50528337
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p1, :cond_0

    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Landroidx/collection/ArraySet;->indexOfNull()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v1

    .line 17104903
    const/4 v2, 0x0

    .line 17104904
    goto :goto_0

    .line 17104905
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v1

    .line 17104909
    invoke-virtual {p0, p1, v1}, Landroidx/collection/ArraySet;->indexOf(Ljava/lang/Object;I)I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v2

    .line 17104913
    move v7, v2

    .line 17104914
    move v2, v1

    .line 17104915
    move v1, v7

    .line 17104916
    :goto_0
    if-ltz v1, :cond_1

    .line 17104917
    .line 17104918
    return v0

    .line 17104919
    :cond_1
    not-int v1, v1

    .line 17104920
    iget v3, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104921
    .line 17104922
    iget-object v4, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104923
    .line 17104924
    array-length v5, v4

    .line 17104925
    if-lt v3, v5, :cond_5

    .line 17104926
    .line 17104927
    const/4 v5, 0x4

    .line 17104928
    const/16 v6, 0x8

    .line 17104929
    .line 17104930
    if-lt v3, v6, :cond_2

    .line 17104931
    .line 17104932
    shr-int/lit8 v5, v3, 0x1

    .line 17104933
    .line 17104934
    add-int/2addr v5, v3

    .line 17104935
    goto :goto_1

    .line 17104936
    :cond_2
    if-lt v3, v5, :cond_3

    .line 17104937
    .line 17104938
    const/16 v5, 0x8

    .line 17104939
    .line 17104940
    :cond_3
    :goto_1
    iget-object v3, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104941
    .line 17104942
    invoke-virtual {p0, v5}, Landroidx/collection/ArraySet;->allocArrays(I)V

    .line 17104943
    .line 17104944
    .line 17104945
    iget-object v5, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104946
    .line 17104947
    array-length v6, v5

    .line 17104948
    if-lez v6, :cond_4

    .line 17104949
    .line 17104950
    array-length v6, v4

    .line 17104951
    invoke-static {v4, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104952
    .line 17104953
    .line 17104954
    iget-object v5, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104955
    .line 17104956
    array-length v6, v3

    .line 17104957
    invoke-static {v3, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104958
    .line 17104959
    .line 17104960
    :cond_4
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104961
    .line 17104962
    invoke-static {v4, v3, v0}, Landroidx/collection/ArraySet;->freeArrays([I[Ljava/lang/Object;I)V

    .line 17104963
    .line 17104964
    .line 17104965
    :cond_5
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104966
    .line 17104967
    if-ge v1, v0, :cond_6

    .line 17104968
    .line 17104969
    iget-object v3, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104970
    .line 17104971
    add-int/lit8 v4, v1, 0x1

    .line 17104972
    .line 17104973
    sub-int/2addr v0, v1

    .line 17104974
    invoke-static {v3, v1, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104975
    .line 17104976
    .line 17104977
    iget-object v0, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104978
    .line 17104979
    iget v3, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104980
    .line 17104981
    sub-int/2addr v3, v1

    .line 17104982
    invoke-static {v0, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104983
    .line 17104984
    .line 17104985
    :cond_6
    iget-object v0, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104986
    .line 17104987
    aput v2, v0, v1

    .line 17104988
    .line 17104989
    iget-object v0, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104990
    .line 17104991
    aput-object p1, v0, v1

    .line 17104992
    .line 17104993
    iget p1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104994
    .line 17104995
    const/4 v0, 0x1

    .line 17104996
    add-int/2addr p1, v0

    .line 17104997
    iput p1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104998
    .line 17104999
    return v0
.end method

.method public addAll(Landroidx/collection/ArraySet;)V
    .locals 4
    .param p1    # Landroidx/collection/ArraySet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArraySet<",
            "+TE;>;)V"
        }
    .end annotation

    .line 19070976
    iget v0, p1, Landroidx/collection/ArraySet;->mSize:I

    .line 19070977
    .line 19070978
    iget v1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19070979
    .line 19070980
    add-int/2addr v1, v0

    .line 19070981
    invoke-virtual {p0, v1}, Landroidx/collection/ArraySet;->ensureCapacity(I)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget v1, p0, Landroidx/collection/ArraySet;->mSize:I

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
    iget-object v1, p1, Landroidx/collection/ArraySet;->mHashes:[I

    .line 19070992
    .line 19070993
    iget-object v3, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 19070994
    .line 19070995
    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, p1, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 19070999
    .line 19071000
    iget-object v1, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 19071001
    .line 19071002
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071003
    .line 19071004
    .line 19071005
    iput v0, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19071006
    .line 19071007
    goto :goto_1

    .line 19071008
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19071009
    .line 19071010
    invoke-virtual {p1, v2}, Landroidx/collection/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v1

    .line 19071014
    invoke-virtual {p0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 19071015
    .line 19071016
    .line 19071017
    add-int/lit8 v2, v2, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_1
    :goto_1
    return-void
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 17104896
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104897
    .line 17104898
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v1

    .line 17104902
    add-int/2addr v0, v1

    .line 17104903
    invoke-virtual {p0, v0}, Landroidx/collection/ArraySet;->ensureCapacity(I)V

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    const/4 v0, 0x0

    .line 17104911
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v1

    .line 17104915
    if-eqz v1, :cond_0

    .line 17104916
    .line 17104917
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v1

    .line 17104921
    invoke-virtual {p0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v1

    .line 17104925
    or-int/2addr v0, v1

    .line 17104926
    goto :goto_0

    .line 17104927
    :cond_0
    return v0
.end method

.method public final allocArrays(I)V
    .locals 5

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    const/4 v2, 0x1

    .line 17104899
    const/16 v3, 0x8

    .line 17104900
    .line 17104901
    if-ne p1, v3, :cond_1

    .line 17104902
    .line 17104903
    const-class v3, Landroidx/collection/ArraySet;

    .line 17104904
    .line 17104905
    monitor-enter v3

    .line 17104906
    :try_start_0
    sget-object v4, Landroidx/collection/ArraySet;->sTwiceBaseCache:[Ljava/lang/Object;

    .line 17104907
    .line 17104908
    if-eqz v4, :cond_0

    .line 17104909
    .line 17104910
    iput-object v4, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104911
    .line 17104912
    aget-object p1, v4, v1

    .line 17104913
    .line 17104914
    check-cast p1, [Ljava/lang/Object;

    .line 17104915
    .line 17104916
    sput-object p1, Landroidx/collection/ArraySet;->sTwiceBaseCache:[Ljava/lang/Object;

    .line 17104917
    .line 17104918
    aget-object p1, v4, v2

    .line 17104919
    .line 17104920
    check-cast p1, [I

    .line 17104921
    .line 17104922
    iput-object p1, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104923
    .line 17104924
    aput-object v0, v4, v2

    .line 17104925
    .line 17104926
    aput-object v0, v4, v1

    .line 17104927
    .line 17104928
    sget p1, Landroidx/collection/ArraySet;->sTwiceBaseCacheSize:I

    .line 17104929
    .line 17104930
    sub-int/2addr p1, v2

    .line 17104931
    sput p1, Landroidx/collection/ArraySet;->sTwiceBaseCacheSize:I

    .line 17104932
    .line 17104933
    monitor-exit v3

    .line 17104934
    return-void

    .line 17104935
    :cond_0
    monitor-exit v3

    .line 17104936
    goto :goto_0

    .line 17104937
    :catchall_0
    move-exception p1

    .line 17104938
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104939
    throw p1

    .line 17104940
    :cond_1
    const/4 v3, 0x4

    .line 17104941
    if-ne p1, v3, :cond_3

    .line 17104942
    .line 17104943
    const-class v3, Landroidx/collection/ArraySet;

    .line 17104944
    .line 17104945
    monitor-enter v3

    .line 17104946
    :try_start_1
    sget-object v4, Landroidx/collection/ArraySet;->sBaseCache:[Ljava/lang/Object;

    .line 17104947
    .line 17104948
    if-eqz v4, :cond_2

    .line 17104949
    .line 17104950
    iput-object v4, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104951
    .line 17104952
    aget-object p1, v4, v1

    .line 17104953
    .line 17104954
    check-cast p1, [Ljava/lang/Object;

    .line 17104955
    .line 17104956
    sput-object p1, Landroidx/collection/ArraySet;->sBaseCache:[Ljava/lang/Object;

    .line 17104957
    .line 17104958
    aget-object p1, v4, v2

    .line 17104959
    .line 17104960
    check-cast p1, [I

    .line 17104961
    .line 17104962
    iput-object p1, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104963
    .line 17104964
    aput-object v0, v4, v2

    .line 17104965
    .line 17104966
    aput-object v0, v4, v1

    .line 17104967
    .line 17104968
    sget p1, Landroidx/collection/ArraySet;->sBaseCacheSize:I

    .line 17104969
    .line 17104970
    sub-int/2addr p1, v2

    .line 17104971
    sput p1, Landroidx/collection/ArraySet;->sBaseCacheSize:I

    .line 17104972
    .line 17104973
    monitor-exit v3

    .line 17104974
    return-void

    .line 17104975
    :cond_2
    monitor-exit v3

    .line 17104976
    goto :goto_0

    .line 17104977
    :catchall_1
    move-exception p1

    .line 17104978
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17104979
    throw p1

    .line 17104980
    :cond_3
    :goto_0
    new-array v0, p1, [I

    .line 17104981
    .line 17104982
    iput-object v0, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104983
    .line 17104984
    new-array p1, p1, [Ljava/lang/Object;

    .line 17104985
    .line 17104986
    iput-object p1, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104987
    .line 17104988
    return-void
.end method

.method public clear()V
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 65541
    .line 65542
    iget-object v2, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 65543
    .line 65544
    invoke-static {v1, v2, v0}, Landroidx/collection/ArraySet;->freeArrays([I[Ljava/lang/Object;I)V

    .line 65545
    .line 65546
    .line 65547
    sget-object v0, Landroidx/collection/ArraySet;->INT:[I

    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 65550
    .line 65551
    sget-object v0, Landroidx/collection/ArraySet;->OBJECT:[Ljava/lang/Object;

    .line 65552
    .line 65553
    iput-object v0, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput v0, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 65557
    .line 65558
    :cond_0
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/collection/ArraySet;->indexOf(Ljava/lang/Object;)I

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

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
    invoke-virtual {p0, v0}, Landroidx/collection/ArraySet;->contains(Ljava/lang/Object;)Z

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

.method public ensureCapacity(I)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 19070977
    .line 19070978
    array-length v1, v0

    .line 19070979
    if-ge v1, p1, :cond_1

    .line 19070980
    .line 19070981
    iget-object v1, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 19070982
    .line 19070983
    invoke-virtual {p0, p1}, Landroidx/collection/ArraySet;->allocArrays(I)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget p1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19070987
    .line 19070988
    if-lez p1, :cond_0

    .line 19070989
    .line 19070990
    iget-object v2, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 19070991
    .line 19070992
    const/4 v3, 0x0

    .line 19070993
    invoke-static {v0, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object p1, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 19070997
    .line 19070998
    iget v2, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19070999
    .line 19071000
    invoke-static {v1, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_0
    iget p1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19071004
    .line 19071005
    invoke-static {v0, v1, p1}, Landroidx/collection/ArraySet;->freeArrays([I[Ljava/lang/Object;I)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-eqz v1, :cond_4

    .line 19070984
    .line 19070985
    check-cast p1, Ljava/util/Set;

    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Landroidx/collection/ArraySet;->size()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v1

    .line 19070991
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v3

    .line 19070995
    if-eq v1, v3, :cond_1

    .line 19070996
    .line 19070997
    return v2

    .line 19070998
    :cond_1
    const/4 v1, 0x0

    .line 19070999
    :goto_0
    :try_start_0
    iget v3, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19071000
    .line 19071001
    if-ge v1, v3, :cond_3

    .line 19071002
    .line 19071003
    invoke-virtual {p0, v1}, Landroidx/collection/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v3

    .line 19071007
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071011
    if-nez v3, :cond_2

    .line 19071012
    .line 19071013
    return v2

    .line 19071014
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_3
    return v0

    .line 19071018
    :catch_0
    :cond_4
    return v2
.end method

.method public final getCollection()Landroidx/collection/MapCollections;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MapCollections<",
            "TE;TE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/collection/ArraySet;->mCollections:Landroidx/collection/MapCollections;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/collection/ArraySet$1;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Landroidx/collection/ArraySet$1;-><init>(Landroidx/collection/ArraySet;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/collection/ArraySet;->mCollections:Landroidx/collection/MapCollections;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/collection/ArraySet;->mCollections:Landroidx/collection/MapCollections;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x0

    .line 65542
    :goto_0
    if-ge v2, v1, :cond_0

    .line 65543
    .line 65544
    aget v4, v0, v2

    .line 65545
    .line 65546
    add-int/2addr v3, v4

    .line 65547
    add-int/lit8 v2, v2, 0x1

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    return v3
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroidx/collection/ArraySet;->indexOfNull()I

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
    invoke-virtual {p0, p1, v0}, Landroidx/collection/ArraySet;->indexOf(Ljava/lang/Object;I)I

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    :goto_0
    return p1
.end method

.method public final indexOf(Ljava/lang/Object;I)I
    .locals 4

    .line 33685504
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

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
    iget-object v1, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 33685511
    .line 33685512
    invoke-static {v1, v0, p2}, Landroidx/collection/ContainerHelpers;->binarySearch([III)I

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
    iget-object v2, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 33685520
    .line 33685521
    aget-object v2, v2, v1

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    if-eqz v2, :cond_2

    .line 33685528
    .line 33685529
    return v1

    .line 33685530
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 33685531
    .line 33685532
    :goto_0
    if-ge v2, v0, :cond_4

    .line 33685533
    .line 33685534
    iget-object v3, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 33685535
    .line 33685536
    aget v3, v3, v2

    .line 33685537
    .line 33685538
    if-ne v3, p2, :cond_4

    .line 33685539
    .line 33685540
    iget-object v3, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 33685541
    .line 33685542
    aget-object v3, v3, v2

    .line 33685543
    .line 33685544
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v3

    .line 33685548
    if-eqz v3, :cond_3

    .line 33685549
    .line 33685550
    return v2

    .line 33685551
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 33685555
    .line 33685556
    :goto_1
    if-ltz v1, :cond_6

    .line 33685557
    .line 33685558
    iget-object v0, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 33685559
    .line 33685560
    aget v0, v0, v1

    .line 33685561
    .line 33685562
    if-ne v0, p2, :cond_6

    .line 33685563
    .line 33685564
    iget-object v0, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 33685565
    .line 33685566
    aget-object v0, v0, v1

    .line 33685567
    .line 33685568
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v0

    .line 33685572
    if-eqz v0, :cond_5

    .line 33685573
    .line 33685574
    return v1

    .line 33685575
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 33685576
    .line 33685577
    goto :goto_1

    .line 33685578
    :cond_6
    not-int p1, v2

    .line 33685579
    return p1
.end method

.method public final indexOfNull()I
    .locals 4

    .line 262144
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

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
    iget-object v1, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    invoke-static {v1, v0, v2}, Landroidx/collection/ContainerHelpers;->binarySearch([III)I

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
    iget-object v2, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 262161
    .line 262162
    aget-object v2, v2, v1

    .line 262163
    .line 262164
    if-nez v2, :cond_2

    .line 262165
    .line 262166
    return v1

    .line 262167
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 262168
    .line 262169
    :goto_0
    if-ge v2, v0, :cond_4

    .line 262170
    .line 262171
    iget-object v3, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 262172
    .line 262173
    aget v3, v3, v2

    .line 262174
    .line 262175
    if-nez v3, :cond_4

    .line 262176
    .line 262177
    iget-object v3, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 262178
    .line 262179
    aget-object v3, v3, v2

    .line 262180
    .line 262181
    if-nez v3, :cond_3

    .line 262182
    .line 262183
    return v2

    .line 262184
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 262188
    .line 262189
    :goto_1
    if-ltz v1, :cond_6

    .line 262190
    .line 262191
    iget-object v0, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 262192
    .line 262193
    aget v0, v0, v1

    .line 262194
    .line 262195
    if-nez v0, :cond_6

    .line 262196
    .line 262197
    iget-object v0, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 262198
    .line 262199
    aget-object v0, v0, v1

    .line 262200
    .line 262201
    if-nez v0, :cond_5

    .line 262202
    .line 262203
    return v1

    .line 262204
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_6
    not-int v0, v2

    .line 262208
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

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

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/collection/ArraySet;->getCollection()Landroidx/collection/MapCollections;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroidx/collection/MapCollections;->getKeySet()Ljava/util/Set;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/collection/ArraySet;->indexOf(Ljava/lang/Object;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-ltz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Landroidx/collection/ArraySet;->removeAt(I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 p1, 0x1

    .line 17235978
    return p1

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    return p1
.end method

.method public removeAll(Landroidx/collection/ArraySet;)Z
    .locals 5
    .param p1    # Landroidx/collection/ArraySet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArraySet<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 19070976
    iget v0, p1, Landroidx/collection/ArraySet;->mSize:I

    .line 19070977
    .line 19070978
    iget v1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    const/4 v3, 0x0

    .line 19070982
    :goto_0
    if-ge v3, v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v3}, Landroidx/collection/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v4

    .line 19070988
    invoke-virtual {p0, v4}, Landroidx/collection/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    add-int/lit8 v3, v3, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    iget p1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19070995
    .line 19070996
    if-eq v1, p1, :cond_1

    .line 19070997
    .line 19070998
    const/4 v2, 0x1

    .line 19070999
    :cond_1
    return v2
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17104896
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p1

    .line 17104900
    const/4 v0, 0x0

    .line 17104901
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v1

    .line 17104905
    if-eqz v1, :cond_0

    .line 17104906
    .line 17104907
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    invoke-virtual {p0, v1}, Landroidx/collection/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v1

    .line 17104915
    or-int/2addr v0, v1

    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_0
    return v0
.end method

.method public removeAt(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104897
    .line 17104898
    aget-object v1, v0, p1

    .line 17104899
    .line 17104900
    iget v2, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104901
    .line 17104902
    const/4 v3, 0x0

    .line 17104903
    const/4 v4, 0x1

    .line 17104904
    if-gt v2, v4, :cond_0

    .line 17104905
    .line 17104906
    iget-object p1, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104907
    .line 17104908
    invoke-static {p1, v0, v2}, Landroidx/collection/ArraySet;->freeArrays([I[Ljava/lang/Object;I)V

    .line 17104909
    .line 17104910
    .line 17104911
    sget-object p1, Landroidx/collection/ArraySet;->INT:[I

    .line 17104912
    .line 17104913
    iput-object p1, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104914
    .line 17104915
    sget-object p1, Landroidx/collection/ArraySet;->OBJECT:[Ljava/lang/Object;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104918
    .line 17104919
    iput v3, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_0
    iget-object v5, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104923
    .line 17104924
    array-length v6, v5

    .line 17104925
    const/16 v7, 0x8

    .line 17104926
    .line 17104927
    if-le v6, v7, :cond_3

    .line 17104928
    .line 17104929
    array-length v6, v5

    .line 17104930
    div-int/lit8 v6, v6, 0x3

    .line 17104931
    .line 17104932
    if-ge v2, v6, :cond_3

    .line 17104933
    .line 17104934
    if-le v2, v7, :cond_1

    .line 17104935
    .line 17104936
    shr-int/lit8 v6, v2, 0x1

    .line 17104937
    .line 17104938
    add-int v7, v2, v6

    .line 17104939
    .line 17104940
    :cond_1
    invoke-virtual {p0, v7}, Landroidx/collection/ArraySet;->allocArrays(I)V

    .line 17104941
    .line 17104942
    .line 17104943
    iget v2, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104944
    .line 17104945
    sub-int/2addr v2, v4

    .line 17104946
    iput v2, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104947
    .line 17104948
    if-lez p1, :cond_2

    .line 17104949
    .line 17104950
    iget-object v2, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104951
    .line 17104952
    invoke-static {v5, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104953
    .line 17104954
    .line 17104955
    iget-object v2, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104956
    .line 17104957
    invoke-static {v0, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104958
    .line 17104959
    .line 17104960
    :cond_2
    iget v2, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104961
    .line 17104962
    if-ge p1, v2, :cond_5

    .line 17104963
    .line 17104964
    add-int/lit8 v3, p1, 0x1

    .line 17104965
    .line 17104966
    iget-object v4, p0, Landroidx/collection/ArraySet;->mHashes:[I

    .line 17104967
    .line 17104968
    sub-int/2addr v2, p1

    .line 17104969
    invoke-static {v5, v3, v4, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104970
    .line 17104971
    .line 17104972
    iget-object v2, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104973
    .line 17104974
    iget v4, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104975
    .line 17104976
    sub-int/2addr v4, p1

    .line 17104977
    invoke-static {v0, v3, v2, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104978
    .line 17104979
    .line 17104980
    goto :goto_0

    .line 17104981
    :cond_3
    sub-int/2addr v2, v4

    .line 17104982
    iput v2, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104983
    .line 17104984
    if-ge p1, v2, :cond_4

    .line 17104985
    .line 17104986
    add-int/lit8 v0, p1, 0x1

    .line 17104987
    .line 17104988
    sub-int/2addr v2, p1

    .line 17104989
    invoke-static {v5, v0, v5, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104990
    .line 17104991
    .line 17104992
    iget-object v2, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17104993
    .line 17104994
    iget v3, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17104995
    .line 17104996
    sub-int/2addr v3, p1

    .line 17104997
    invoke-static {v2, v0, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104998
    .line 17104999
    .line 17105000
    :cond_4
    iget-object p1, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17105001
    .line 17105002
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 17105003
    .line 17105004
    const/4 v2, 0x0

    .line 17105005
    aput-object v2, p1, v0

    .line 17105006
    .line 17105007
    :cond_5
    :goto_0
    return-object v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 4
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 19070976
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    sub-int/2addr v0, v1

    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    :goto_0
    if-ltz v0, :cond_1

    .line 19070982
    .line 19070983
    iget-object v3, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 19070984
    .line 19070985
    aget-object v3, v3, v0

    .line 19070986
    .line 19070987
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v3

    .line 19070991
    if-nez v3, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v0}, Landroidx/collection/ArraySet;->removeAt(I)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    const/4 v2, 0x1

    .line 19070997
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    return v2
.end method

.method public size()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 1
    .line 2
    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 65537
    .line 65538
    new-array v1, v0, [Ljava/lang/Object;

    .line 65539
    .line 65540
    iget-object v2, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65544
    .line 65545
    .line 65546
    return-object v1
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    array-length v0, p1

    .line 19070977
    iget v1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19070978
    .line 19070979
    if-ge v0, v1, :cond_0

    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    iget v0, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19070990
    .line 19070991
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    check-cast p1, [Ljava/lang/Object;

    .line 19070996
    .line 19070997
    :cond_0
    iget-object v0, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 19070998
    .line 19070999
    iget v1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19071000
    .line 19071001
    const/4 v2, 0x0

    .line 19071002
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071003
    .line 19071004
    .line 19071005
    array-length v0, p1

    .line 19071006
    iget v1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 19071007
    .line 19071008
    if-le v0, v1, :cond_1

    .line 19071009
    .line 19071010
    const/4 v0, 0x0

    .line 19071011
    aput-object v0, p1, v1

    .line 19071012
    .line 19071013
    :cond_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Landroidx/collection/ArraySet;->isEmpty()Z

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
    iget v1, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 262156
    .line 262157
    mul-int/lit8 v1, v1, 0xe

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
    iget v2, p0, Landroidx/collection/ArraySet;->mSize:I

    .line 262169
    .line 262170
    if-ge v1, v2, :cond_3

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
    invoke-virtual {p0, v1}, Landroidx/collection/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    if-eq v2, p0, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :cond_2
    const-string v2, "(this Set)"

    .line 262190
    .line 262191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_3
    const/16 v1, 0x7d

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    return-object v0
.end method

.method public valueAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/collection/ArraySet;->mArray:[Ljava/lang/Object;

    .line 17170433
    .line 17170434
    aget-object p1, v0, p1

    .line 17170435
    .line 17170436
    return-object p1
.end method
