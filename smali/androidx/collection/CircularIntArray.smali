.class public final Landroidx/collection/CircularIntArray;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCapacityBitmask:I

.field public mElements:[I

.field public mHead:I

.field public mTail:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/16 v0, 0x8

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Landroidx/collection/CircularIntArray;-><init>(I)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x1

    .line 19070980
    if-lt p1, v0, :cond_2

    .line 19070981
    .line 19070982
    const/high16 v1, 0x40000000    # 2.0f

    .line 19070983
    .line 19070984
    if-gt p1, v1, :cond_1

    .line 19070985
    .line 19070986
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eq v1, v0, :cond_0

    .line 19070991
    .line 19070992
    add-int/lit8 p1, p1, -0x1

    .line 19070993
    .line 19070994
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    shl-int/2addr p1, v0

    .line 19070999
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 19071000
    .line 19071001
    iput v0, p0, Landroidx/collection/CircularIntArray;->mCapacityBitmask:I

    .line 19071002
    .line 19071003
    new-array p1, p1, [I

    .line 19071004
    .line 19071005
    iput-object p1, p0, Landroidx/collection/CircularIntArray;->mElements:[I

    .line 19071006
    .line 19071007
    return-void

    .line 19071008
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071009
    .line 19071010
    const-string v0, "capacity must be <= 2^30"

    .line 19071011
    .line 19071012
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071013
    .line 19071014
    .line 19071015
    throw p1

    .line 19071016
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071017
    .line 19071018
    const-string v0, "capacity must be >= 1"

    .line 19071019
    .line 19071020
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071021
    .line 19071022
    .line 19071023
    throw p1
.end method


# virtual methods
.method public addFirst(I)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 19070977
    .line 19070978
    add-int/lit8 v0, v0, -0x1

    .line 19070979
    .line 19070980
    iget v1, p0, Landroidx/collection/CircularIntArray;->mCapacityBitmask:I

    .line 19070981
    .line 19070982
    and-int/2addr v0, v1

    .line 19070983
    iput v0, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 19070984
    .line 19070985
    iget-object v1, p0, Landroidx/collection/CircularIntArray;->mElements:[I

    .line 19070986
    .line 19070987
    aput p1, v1, v0

    .line 19070988
    .line 19070989
    iget p1, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 19070990
    .line 19070991
    if-ne v0, p1, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroidx/collection/CircularIntArray;->doubleCapacity()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method

.method public addLast(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/collection/CircularIntArray;->mElements:[I

    .line 19070977
    .line 19070978
    iget v1, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 19070979
    .line 19070980
    aput p1, v0, v1

    .line 19070981
    .line 19070982
    add-int/lit8 v1, v1, 0x1

    .line 19070983
    .line 19070984
    iget p1, p0, Landroidx/collection/CircularIntArray;->mCapacityBitmask:I

    .line 19070985
    .line 19070986
    and-int/2addr p1, v1

    .line 19070987
    iput p1, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 19070988
    .line 19070989
    iget v0, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 19070990
    .line 19070991
    if-ne p1, v0, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroidx/collection/CircularIntArray;->doubleCapacity()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 0
    iget v0, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 1
    .line 2
    iput v0, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 3
    .line 4
    return-void
.end method

.method public final doubleCapacity()V
    .locals 7

    .line 65536
    iget-object v0, p0, Landroidx/collection/CircularIntArray;->mElements:[I

    .line 65537
    .line 65538
    array-length v1, v0

    .line 65539
    iget v2, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 65540
    .line 65541
    sub-int v3, v1, v2

    .line 65542
    .line 65543
    shl-int/lit8 v4, v1, 0x1

    .line 65544
    .line 65545
    if-ltz v4, :cond_0

    .line 65546
    .line 65547
    new-array v5, v4, [I

    .line 65548
    .line 65549
    const/4 v6, 0x0

    .line 65550
    invoke-static {v0, v2, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/collection/CircularIntArray;->mElements:[I

    .line 65554
    .line 65555
    iget v2, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 65556
    .line 65557
    invoke-static {v0, v6, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v5, p0, Landroidx/collection/CircularIntArray;->mElements:[I

    .line 65561
    .line 65562
    iput v6, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 65563
    .line 65564
    iput v1, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 65565
    .line 65566
    add-int/lit8 v4, v4, -0x1

    .line 65567
    .line 65568
    iput v4, p0, Landroidx/collection/CircularIntArray;->mCapacityBitmask:I

    .line 65569
    .line 65570
    return-void

    .line 65571
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65572
    .line 65573
    const-string v1, "Max array capacity exceeded"

    .line 65574
    .line 65575
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    throw v0
.end method

.method public get(I)I
    .locals 2

    .line 19070976
    if-ltz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroidx/collection/CircularIntArray;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-ge p1, v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/collection/CircularIntArray;->mElements:[I

    .line 19070985
    .line 19070986
    iget v1, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 19070987
    .line 19070988
    add-int/2addr v1, p1

    .line 19070989
    iget p1, p0, Landroidx/collection/CircularIntArray;->mCapacityBitmask:I

    .line 19070990
    .line 19070991
    and-int/2addr p1, v1

    .line 19070992
    aget p1, v0, p1

    .line 19070993
    .line 19070994
    return p1

    .line 19070995
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19070996
    .line 19070997
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    throw p1
.end method

.method public getFirst()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/collection/CircularIntArray;->mElements:[I

    .line 65543
    .line 65544
    aget v0, v1, v0

    .line 65545
    .line 65546
    return v0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    throw v0
.end method

.method public getLast()I
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/collection/CircularIntArray;->mElements:[I

    .line 65543
    .line 65544
    add-int/lit8 v1, v1, -0x1

    .line 65545
    .line 65546
    iget v2, p0, Landroidx/collection/CircularIntArray;->mCapacityBitmask:I

    .line 65547
    .line 65548
    and-int/2addr v1, v2

    .line 65549
    aget v0, v0, v1

    .line 65550
    .line 65551
    return v0

    .line 65552
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    throw v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public popFirst()I
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/collection/CircularIntArray;->mElements:[I

    .line 65543
    .line 65544
    aget v1, v1, v0

    .line 65545
    .line 65546
    add-int/lit8 v0, v0, 0x1

    .line 65547
    .line 65548
    iget v2, p0, Landroidx/collection/CircularIntArray;->mCapacityBitmask:I

    .line 65549
    .line 65550
    and-int/2addr v0, v2

    .line 65551
    iput v0, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 65552
    .line 65553
    return v1

    .line 65554
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    throw v0
.end method

.method public popLast()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    add-int/lit8 v1, v1, -0x1

    .line 65543
    .line 65544
    iget v0, p0, Landroidx/collection/CircularIntArray;->mCapacityBitmask:I

    .line 65545
    .line 65546
    and-int/2addr v0, v1

    .line 65547
    iget-object v1, p0, Landroidx/collection/CircularIntArray;->mElements:[I

    .line 65548
    .line 65549
    aget v1, v1, v0

    .line 65550
    .line 65551
    iput v0, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 65552
    .line 65553
    return v1

    .line 65554
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    throw v0
.end method

.method public removeFromEnd(I)V
    .locals 1

    .line 19070976
    if-gtz p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    invoke-virtual {p0}, Landroidx/collection/CircularIntArray;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    if-gt p1, v0, :cond_1

    .line 19070984
    .line 19070985
    iget v0, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 19070986
    .line 19070987
    sub-int/2addr v0, p1

    .line 19070988
    iget p1, p0, Landroidx/collection/CircularIntArray;->mCapacityBitmask:I

    .line 19070989
    .line 19070990
    and-int/2addr p1, v0

    .line 19070991
    iput p1, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19070995
    .line 19070996
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p1
.end method

.method public removeFromStart(I)V
    .locals 1

    .line 19070976
    if-gtz p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    invoke-virtual {p0}, Landroidx/collection/CircularIntArray;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    if-gt p1, v0, :cond_1

    .line 19070984
    .line 19070985
    iget v0, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 19070986
    .line 19070987
    add-int/2addr v0, p1

    .line 19070988
    iget p1, p0, Landroidx/collection/CircularIntArray;->mCapacityBitmask:I

    .line 19070989
    .line 19070990
    and-int/2addr p1, v0

    .line 19070991
    iput p1, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19070995
    .line 19070996
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p1
.end method

.method public size()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/collection/CircularIntArray;->mTail:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularIntArray;->mHead:I

    .line 65539
    .line 65540
    sub-int/2addr v0, v1

    .line 65541
    iget v1, p0, Landroidx/collection/CircularIntArray;->mCapacityBitmask:I

    .line 65542
    .line 65543
    and-int/2addr v0, v1

    .line 65544
    return v0
.end method
