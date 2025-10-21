.class public final Landroidx/collection/CircularArray;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mCapacityBitmask:I

.field public mElements:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public mHead:I

.field public mTail:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/16 v0, 0x8

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Landroidx/collection/CircularArray;-><init>(I)V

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
    iput v0, p0, Landroidx/collection/CircularArray;->mCapacityBitmask:I

    .line 19071002
    .line 19071003
    new-array p1, p1, [Ljava/lang/Object;

    .line 19071004
    .line 19071005
    iput-object p1, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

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
.method public addFirst(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 19070976
    iget v0, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 19070977
    .line 19070978
    add-int/lit8 v0, v0, -0x1

    .line 19070979
    .line 19070980
    iget v1, p0, Landroidx/collection/CircularArray;->mCapacityBitmask:I

    .line 19070981
    .line 19070982
    and-int/2addr v0, v1

    .line 19070983
    iput v0, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 19070984
    .line 19070985
    iget-object v1, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 19070986
    .line 19070987
    aput-object p1, v1, v0

    .line 19070988
    .line 19070989
    iget p1, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 19070990
    .line 19070991
    if-ne v0, p1, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroidx/collection/CircularArray;->doubleCapacity()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method

.method public addLast(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 19070977
    .line 19070978
    iget v1, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 19070979
    .line 19070980
    aput-object p1, v0, v1

    .line 19070981
    .line 19070982
    add-int/lit8 v1, v1, 0x1

    .line 19070983
    .line 19070984
    iget p1, p0, Landroidx/collection/CircularArray;->mCapacityBitmask:I

    .line 19070985
    .line 19070986
    and-int/2addr p1, v1

    .line 19070987
    iput p1, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 19070988
    .line 19070989
    iget v0, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 19070990
    .line 19070991
    if-ne p1, v0, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroidx/collection/CircularArray;->doubleCapacity()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/collection/CircularArray;->size()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0, v0}, Landroidx/collection/CircularArray;->removeFromStart(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final doubleCapacity()V
    .locals 7

    .line 65536
    iget-object v0, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 65537
    .line 65538
    array-length v1, v0

    .line 65539
    iget v2, p0, Landroidx/collection/CircularArray;->mHead:I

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
    new-array v5, v4, [Ljava/lang/Object;

    .line 65548
    .line 65549
    const/4 v6, 0x0

    .line 65550
    invoke-static {v0, v2, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 65554
    .line 65555
    iget v2, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 65556
    .line 65557
    invoke-static {v0, v6, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v5, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 65561
    .line 65562
    iput v6, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 65563
    .line 65564
    iput v1, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 65565
    .line 65566
    add-int/lit8 v4, v4, -0x1

    .line 65567
    .line 65568
    iput v4, p0, Landroidx/collection/CircularArray;->mCapacityBitmask:I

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

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 19070976
    if-ltz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroidx/collection/CircularArray;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-ge p1, v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 19070985
    .line 19070986
    iget v1, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 19070987
    .line 19070988
    add-int/2addr v1, p1

    .line 19070989
    iget p1, p0, Landroidx/collection/CircularArray;->mCapacityBitmask:I

    .line 19070990
    .line 19070991
    and-int/2addr p1, v1

    .line 19070992
    aget-object p1, v0, p1

    .line 19070993
    .line 19070994
    return-object p1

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

.method public getFirst()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 65536
    iget v0, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 65543
    .line 65544
    aget-object v0, v1, v0

    .line 65545
    .line 65546
    return-object v0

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

.method public getLast()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 65536
    iget v0, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 65543
    .line 65544
    add-int/lit8 v1, v1, -0x1

    .line 65545
    .line 65546
    iget v2, p0, Landroidx/collection/CircularArray;->mCapacityBitmask:I

    .line 65547
    .line 65548
    and-int/2addr v1, v2

    .line 65549
    aget-object v0, v0, v1

    .line 65550
    .line 65551
    return-object v0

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
    iget v0, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularArray;->mTail:I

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

.method public popFirst()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 65536
    iget v0, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 65543
    .line 65544
    aget-object v2, v1, v0

    .line 65545
    .line 65546
    const/4 v3, 0x0

    .line 65547
    aput-object v3, v1, v0

    .line 65548
    .line 65549
    add-int/lit8 v0, v0, 0x1

    .line 65550
    .line 65551
    iget v1, p0, Landroidx/collection/CircularArray;->mCapacityBitmask:I

    .line 65552
    .line 65553
    and-int/2addr v0, v1

    .line 65554
    iput v0, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 65555
    .line 65556
    return-object v2

    .line 65557
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    throw v0
.end method

.method public popLast()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 65536
    iget v0, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    add-int/lit8 v1, v1, -0x1

    .line 65543
    .line 65544
    iget v0, p0, Landroidx/collection/CircularArray;->mCapacityBitmask:I

    .line 65545
    .line 65546
    and-int/2addr v0, v1

    .line 65547
    iget-object v1, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 65548
    .line 65549
    aget-object v2, v1, v0

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    aput-object v3, v1, v0

    .line 65553
    .line 65554
    iput v0, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 65555
    .line 65556
    return-object v2

    .line 65557
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    throw v0
.end method

.method public removeFromEnd(I)V
    .locals 4

    .line 17104896
    if-gtz p1, :cond_0

    .line 17104897
    .line 17104898
    return-void

    .line 17104899
    :cond_0
    invoke-virtual {p0}, Landroidx/collection/CircularArray;->size()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    if-gt p1, v0, :cond_5

    .line 17104904
    .line 17104905
    const/4 v0, 0x0

    .line 17104906
    iget v1, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 17104907
    .line 17104908
    if-ge p1, v1, :cond_1

    .line 17104909
    .line 17104910
    sub-int v0, v1, p1

    .line 17104911
    .line 17104912
    :cond_1
    move v1, v0

    .line 17104913
    :goto_0
    iget v2, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 17104914
    .line 17104915
    const/4 v3, 0x0

    .line 17104916
    if-ge v1, v2, :cond_2

    .line 17104917
    .line 17104918
    iget-object v2, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 17104919
    .line 17104920
    aput-object v3, v2, v1

    .line 17104921
    .line 17104922
    add-int/lit8 v1, v1, 0x1

    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_2
    sub-int v0, v2, v0

    .line 17104926
    .line 17104927
    sub-int/2addr p1, v0

    .line 17104928
    sub-int/2addr v2, v0

    .line 17104929
    iput v2, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 17104930
    .line 17104931
    if-lez p1, :cond_4

    .line 17104932
    .line 17104933
    iget-object v0, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 17104934
    .line 17104935
    array-length v0, v0

    .line 17104936
    iput v0, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 17104937
    .line 17104938
    sub-int/2addr v0, p1

    .line 17104939
    move p1, v0

    .line 17104940
    :goto_1
    iget v1, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 17104941
    .line 17104942
    if-ge p1, v1, :cond_3

    .line 17104943
    .line 17104944
    iget-object v1, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 17104945
    .line 17104946
    aput-object v3, v1, p1

    .line 17104947
    .line 17104948
    add-int/lit8 p1, p1, 0x1

    .line 17104949
    .line 17104950
    goto :goto_1

    .line 17104951
    :cond_3
    iput v0, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 17104952
    .line 17104953
    :cond_4
    return-void

    .line 17104954
    :cond_5
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 17104955
    .line 17104956
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 17104957
    .line 17104958
    .line 17104959
    throw p1
.end method

.method public removeFromStart(I)V
    .locals 4

    .line 17104896
    if-gtz p1, :cond_0

    .line 17104897
    .line 17104898
    return-void

    .line 17104899
    :cond_0
    invoke-virtual {p0}, Landroidx/collection/CircularArray;->size()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    if-gt p1, v0, :cond_5

    .line 17104904
    .line 17104905
    iget-object v0, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 17104906
    .line 17104907
    array-length v0, v0

    .line 17104908
    iget v1, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 17104909
    .line 17104910
    sub-int v2, v0, v1

    .line 17104911
    .line 17104912
    if-ge p1, v2, :cond_1

    .line 17104913
    .line 17104914
    add-int v0, v1, p1

    .line 17104915
    .line 17104916
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 17104917
    if-ge v1, v0, :cond_2

    .line 17104918
    .line 17104919
    iget-object v3, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 17104920
    .line 17104921
    aput-object v2, v3, v1

    .line 17104922
    .line 17104923
    add-int/lit8 v1, v1, 0x1

    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_2
    iget v1, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 17104927
    .line 17104928
    sub-int/2addr v0, v1

    .line 17104929
    sub-int/2addr p1, v0

    .line 17104930
    add-int/2addr v1, v0

    .line 17104931
    iget v0, p0, Landroidx/collection/CircularArray;->mCapacityBitmask:I

    .line 17104932
    .line 17104933
    and-int/2addr v0, v1

    .line 17104934
    iput v0, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 17104935
    .line 17104936
    if-lez p1, :cond_4

    .line 17104937
    .line 17104938
    const/4 v0, 0x0

    .line 17104939
    :goto_1
    if-ge v0, p1, :cond_3

    .line 17104940
    .line 17104941
    iget-object v1, p0, Landroidx/collection/CircularArray;->mElements:[Ljava/lang/Object;

    .line 17104942
    .line 17104943
    aput-object v2, v1, v0

    .line 17104944
    .line 17104945
    add-int/lit8 v0, v0, 0x1

    .line 17104946
    .line 17104947
    goto :goto_1

    .line 17104948
    :cond_3
    iput p1, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 17104949
    .line 17104950
    :cond_4
    return-void

    .line 17104951
    :cond_5
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 17104952
    .line 17104953
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 17104954
    .line 17104955
    .line 17104956
    throw p1
.end method

.method public size()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/collection/CircularArray;->mTail:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/CircularArray;->mHead:I

    .line 65539
    .line 65540
    sub-int/2addr v0, v1

    .line 65541
    iget v1, p0, Landroidx/collection/CircularArray;->mCapacityBitmask:I

    .line 65542
    .line 65543
    and-int/2addr v0, v1

    .line 65544
    return v0
.end method
