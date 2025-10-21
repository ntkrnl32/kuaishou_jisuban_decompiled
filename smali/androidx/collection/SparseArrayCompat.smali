.class public Landroidx/collection/SparseArrayCompat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final DELETED:Ljava/lang/Object;


# instance fields
.field public mGarbage:Z

.field public mKeys:[I

.field public mSize:I

.field public mValues:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/collection/SparseArrayCompat;->DELETED:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/16 v0, 0xa

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 19070981
    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    sget-object p1, Landroidx/collection/ContainerHelpers;->EMPTY_INTS:[I

    .line 19070985
    .line 19070986
    iput-object p1, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 19070987
    .line 19070988
    sget-object p1, Landroidx/collection/ContainerHelpers;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 19070989
    .line 19070990
    iput-object p1, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    invoke-static {p1}, Landroidx/collection/ContainerHelpers;->idealIntArraySize(I)I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    new-array v0, p1, [I

    .line 19070998
    .line 19070999
    iput-object v0, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 19071000
    .line 19071001
    new-array p1, p1, [Ljava/lang/Object;

    .line 19071002
    .line 19071003
    iput-object p1, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 19071004
    .line 19071005
    :goto_0
    return-void
.end method


# virtual methods
.method public append(ILjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33685504
    iget v0, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685509
    .line 33685510
    add-int/lit8 v2, v0, -0x1

    .line 33685511
    .line 33685512
    aget v1, v1, v2

    .line 33685513
    .line 33685514
    if-gt p1, v1, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p0, p1, p2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_0
    iget-boolean v1, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 33685521
    .line 33685522
    if-eqz v1, :cond_1

    .line 33685523
    .line 33685524
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685525
    .line 33685526
    array-length v1, v1

    .line 33685527
    if-lt v0, v1, :cond_1

    .line 33685528
    .line 33685529
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->gc()V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_1
    iget v0, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 33685533
    .line 33685534
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685535
    .line 33685536
    array-length v1, v1

    .line 33685537
    if-lt v0, v1, :cond_2

    .line 33685538
    .line 33685539
    add-int/lit8 v1, v0, 0x1

    .line 33685540
    .line 33685541
    invoke-static {v1}, Landroidx/collection/ContainerHelpers;->idealIntArraySize(I)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v1

    .line 33685545
    new-array v2, v1, [I

    .line 33685546
    .line 33685547
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685548
    .line 33685549
    iget-object v3, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685550
    .line 33685551
    array-length v4, v3

    .line 33685552
    const/4 v5, 0x0

    .line 33685553
    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685554
    .line 33685555
    .line 33685556
    iget-object v3, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 33685557
    .line 33685558
    array-length v4, v3

    .line 33685559
    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685560
    .line 33685561
    .line 33685562
    iput-object v2, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685563
    .line 33685564
    iput-object v1, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 33685565
    .line 33685566
    :cond_2
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685567
    .line 33685568
    aput p1, v1, v0

    .line 33685569
    .line 33685570
    iget-object p1, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 33685571
    .line 33685572
    aput-object p2, p1, v0

    .line 33685573
    .line 33685574
    add-int/lit8 v0, v0, 0x1

    .line 33685575
    .line 33685576
    iput v0, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 33685577
    .line 33685578
    return-void
.end method

.method public clear()V
    .locals 5

    .line 65536
    iget v0, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x0

    .line 65542
    :goto_0
    if-ge v3, v0, :cond_0

    .line 65543
    .line 65544
    const/4 v4, 0x0

    .line 65545
    aput-object v4, v1, v3

    .line 65546
    .line 65547
    add-int/lit8 v3, v3, 0x1

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    iput v2, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 65551
    .line 65552
    iput-boolean v2, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 65553
    .line 65554
    return-void
.end method

.method public clone()Landroidx/collection/SparseArrayCompat;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/SparseArrayCompat<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroidx/collection/SparseArrayCompat;

    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 65543
    .line 65544
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    check-cast v1, [I

    .line 65549
    .line 65550
    iput-object v1, v0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 65551
    .line 65552
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 65553
    .line 65554
    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    check-cast v1, [Ljava/lang/Object;

    .line 65559
    .line 65560
    iput-object v1, v0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65561
    .line 65562
    return-object v0

    .line 65563
    :catch_0
    move-exception v0

    .line 65564
    new-instance v1, Ljava/lang/AssertionError;

    .line 65565
    .line 65566
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->clone()Landroidx/collection/SparseArrayCompat;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public containsKey(I)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/collection/SparseArrayCompat;->indexOfKey(I)I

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/collection/SparseArrayCompat;->indexOfValue(Ljava/lang/Object;)I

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

.method public delete(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/collection/SparseArrayCompat;->remove(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public final gc()V
    .locals 8

    .line 65536
    iget v0, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 65539
    .line 65540
    iget-object v2, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const/4 v4, 0x0

    .line 65544
    const/4 v5, 0x0

    .line 65545
    :goto_0
    if-ge v4, v0, :cond_2

    .line 65546
    .line 65547
    aget-object v6, v2, v4

    .line 65548
    .line 65549
    sget-object v7, Landroidx/collection/SparseArrayCompat;->DELETED:Ljava/lang/Object;

    .line 65550
    .line 65551
    if-eq v6, v7, :cond_1

    .line 65552
    .line 65553
    if-eq v4, v5, :cond_0

    .line 65554
    .line 65555
    aget v7, v1, v4

    .line 65556
    .line 65557
    aput v7, v1, v5

    .line 65558
    .line 65559
    aput-object v6, v2, v5

    .line 65560
    .line 65561
    const/4 v6, 0x0

    .line 65562
    aput-object v6, v2, v4

    .line 65563
    .line 65564
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 65565
    .line 65566
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    iput-boolean v3, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 65570
    .line 65571
    iput v5, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 65572
    .line 65573
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/collection/SparseArrayCompat;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public get(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 35520512
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 35520513
    .line 35520514
    iget v1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p1}, Landroidx/collection/ContainerHelpers;->binarySearch([III)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    if-ltz p1, :cond_1

    .line 35520521
    .line 35520522
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 35520523
    .line 35520524
    aget-object v1, v0, p1

    .line 35520525
    .line 35520526
    sget-object v2, Landroidx/collection/SparseArrayCompat;->DELETED:Ljava/lang/Object;

    .line 35520527
    .line 35520528
    if-ne v1, v2, :cond_0

    .line 35520529
    .line 35520530
    goto :goto_0

    .line 35520531
    :cond_0
    aget-object p1, v0, p1

    .line 35520532
    .line 35520533
    return-object p1

    .line 35520534
    :cond_1
    :goto_0
    return-object p2
.end method

.method public indexOfKey(I)I
    .locals 2

    .line 18546688
    iget-boolean v0, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->gc()V

    .line 18546693
    .line 18546694
    .line 18546695
    :cond_0
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 18546696
    .line 18546697
    iget v1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 18546698
    .line 18546699
    invoke-static {v0, v1, p1}, Landroidx/collection/ContainerHelpers;->binarySearch([III)I

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    return p1
.end method

.method public indexOfValue(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .line 19070976
    iget-boolean v0, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->gc()V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    :goto_0
    iget v1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 19070985
    .line 19070986
    if-ge v0, v1, :cond_2

    .line 19070987
    .line 19070988
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 19070989
    .line 19070990
    aget-object v1, v1, v0

    .line 19070991
    .line 19070992
    if-ne v1, p1, :cond_1

    .line 19070993
    .line 19070994
    return v0

    .line 19070995
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_2
    const/4 p1, -0x1

    .line 19070999
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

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

.method public keyAt(I)I
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->gc()V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 17235976
    .line 17235977
    aget p1, v0, p1

    .line 17235978
    .line 17235979
    return p1
.end method

.method public put(ILjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685505
    .line 33685506
    iget v1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p1}, Landroidx/collection/ContainerHelpers;->binarySearch([III)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-ltz v0, :cond_0

    .line 33685513
    .line 33685514
    iget-object p1, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 33685515
    .line 33685516
    aput-object p2, p1, v0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    not-int v0, v0

    .line 33685520
    iget v1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 33685521
    .line 33685522
    if-ge v0, v1, :cond_1

    .line 33685523
    .line 33685524
    iget-object v2, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 33685525
    .line 33685526
    aget-object v3, v2, v0

    .line 33685527
    .line 33685528
    sget-object v4, Landroidx/collection/SparseArrayCompat;->DELETED:Ljava/lang/Object;

    .line 33685529
    .line 33685530
    if-ne v3, v4, :cond_1

    .line 33685531
    .line 33685532
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685533
    .line 33685534
    aput p1, v1, v0

    .line 33685535
    .line 33685536
    aput-object p2, v2, v0

    .line 33685537
    .line 33685538
    return-void

    .line 33685539
    :cond_1
    iget-boolean v2, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 33685540
    .line 33685541
    if-eqz v2, :cond_2

    .line 33685542
    .line 33685543
    iget-object v2, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685544
    .line 33685545
    array-length v2, v2

    .line 33685546
    if-lt v1, v2, :cond_2

    .line 33685547
    .line 33685548
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->gc()V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685552
    .line 33685553
    iget v1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 33685554
    .line 33685555
    invoke-static {v0, v1, p1}, Landroidx/collection/ContainerHelpers;->binarySearch([III)I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v0

    .line 33685559
    not-int v0, v0

    .line 33685560
    :cond_2
    iget v1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 33685561
    .line 33685562
    iget-object v2, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685563
    .line 33685564
    array-length v2, v2

    .line 33685565
    if-lt v1, v2, :cond_3

    .line 33685566
    .line 33685567
    add-int/lit8 v1, v1, 0x1

    .line 33685568
    .line 33685569
    invoke-static {v1}, Landroidx/collection/ContainerHelpers;->idealIntArraySize(I)I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v1

    .line 33685573
    new-array v2, v1, [I

    .line 33685574
    .line 33685575
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685576
    .line 33685577
    iget-object v3, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685578
    .line 33685579
    array-length v4, v3

    .line 33685580
    const/4 v5, 0x0

    .line 33685581
    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685582
    .line 33685583
    .line 33685584
    iget-object v3, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 33685585
    .line 33685586
    array-length v4, v3

    .line 33685587
    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685588
    .line 33685589
    .line 33685590
    iput-object v2, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685591
    .line 33685592
    iput-object v1, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 33685593
    .line 33685594
    :cond_3
    iget v1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 33685595
    .line 33685596
    sub-int v2, v1, v0

    .line 33685597
    .line 33685598
    if-eqz v2, :cond_4

    .line 33685599
    .line 33685600
    iget-object v2, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685601
    .line 33685602
    add-int/lit8 v3, v0, 0x1

    .line 33685603
    .line 33685604
    sub-int/2addr v1, v0

    .line 33685605
    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685606
    .line 33685607
    .line 33685608
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 33685609
    .line 33685610
    iget v2, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 33685611
    .line 33685612
    sub-int/2addr v2, v0

    .line 33685613
    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685614
    .line 33685615
    .line 33685616
    :cond_4
    iget-object v1, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 33685617
    .line 33685618
    aput p1, v1, v0

    .line 33685619
    .line 33685620
    iget-object p1, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 33685621
    .line 33685622
    aput-object p2, p1, v0

    .line 33685623
    .line 33685624
    iget p1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 33685625
    .line 33685626
    add-int/lit8 p1, p1, 0x1

    .line 33685627
    .line 33685628
    iput p1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 33685629
    .line 33685630
    :goto_0
    return-void
.end method

.method public putAll(Landroidx/collection/SparseArrayCompat;)V
    .locals 4
    .param p1    # Landroidx/collection/SparseArrayCompat;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/SparseArrayCompat<",
            "+TE;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p1}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {p1, v1}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v2

    .line 19070987
    invoke-virtual {p1, v1}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v3

    .line 19070991
    invoke-virtual {p0, v2, v3}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 19070992
    .line 19070993
    .line 19070994
    add-int/lit8 v1, v1, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    return-void
.end method

.method public putIfAbsent(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    if-nez v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p1, p2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 35520519
    .line 35520520
    .line 35520521
    :cond_0
    return-object v0
.end method

.method public remove(I)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mKeys:[I

    .line 19070977
    .line 19070978
    iget v1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p1}, Landroidx/collection/ContainerHelpers;->binarySearch([III)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-ltz p1, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 19070987
    .line 19070988
    aget-object v1, v0, p1

    .line 19070989
    .line 19070990
    sget-object v2, Landroidx/collection/SparseArrayCompat;->DELETED:Ljava/lang/Object;

    .line 19070991
    .line 19070992
    if-eq v1, v2, :cond_0

    .line 19070993
    .line 19070994
    aput-object v2, v0, p1

    .line 19070995
    .line 19070996
    const/4 p1, 0x1

    .line 19070997
    iput-boolean p1, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 19070998
    .line 19070999
    :cond_0
    return-void
.end method

.method public remove(ILjava/lang/Object;)Z
    .locals 1

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/collection/SparseArrayCompat;->indexOfKey(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    if-ltz p1, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Landroidx/collection/SparseArrayCompat;->removeAt(I)V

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

.method public removeAt(I)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 18546689
    .line 18546690
    aget-object v1, v0, p1

    .line 18546691
    .line 18546692
    sget-object v2, Landroidx/collection/SparseArrayCompat;->DELETED:Ljava/lang/Object;

    .line 18546693
    .line 18546694
    if-eq v1, v2, :cond_0

    .line 18546695
    .line 18546696
    aput-object v2, v0, p1

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    iput-boolean p1, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public removeAtRange(II)V
    .locals 1

    .line 35520512
    iget v0, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 35520513
    .line 35520514
    add-int/2addr p2, p1

    .line 35520515
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 35520516
    .line 35520517
    .line 35520518
    move-result p2

    .line 35520519
    :goto_0
    if-ge p1, p2, :cond_0

    .line 35520520
    .line 35520521
    invoke-virtual {p0, p1}, Landroidx/collection/SparseArrayCompat;->removeAt(I)V

    .line 35520522
    .line 35520523
    .line 35520524
    add-int/lit8 p1, p1, 0x1

    .line 35520525
    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_0
    return-void
.end method

.method public replace(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/collection/SparseArrayCompat;->indexOfKey(I)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    if-ltz p1, :cond_0

    .line 35520517
    .line 35520518
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 35520519
    .line 35520520
    aget-object v1, v0, p1

    .line 35520521
    .line 35520522
    aput-object p2, v0, p1

    .line 35520523
    .line 35520524
    return-object v1

    .line 35520525
    :cond_0
    const/4 p1, 0x0

    .line 35520526
    return-object p1
.end method

.method public replace(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;TE;)Z"
        }
    .end annotation

    .line 52953088
    invoke-virtual {p0, p1}, Landroidx/collection/SparseArrayCompat;->indexOfKey(I)I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p1

    .line 52953092
    if-ltz p1, :cond_1

    .line 52953093
    .line 52953094
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 52953095
    .line 52953096
    aget-object v0, v0, p1

    .line 52953097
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
    iget-object p2, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 52953109
    .line 52953110
    aput-object p3, p2, p1

    .line 52953111
    .line 52953112
    const/4 p1, 0x1

    .line 52953113
    return p1

    .line 52953114
    :cond_1
    const/4 p1, 0x0

    .line 52953115
    return p1
.end method

.method public setValueAt(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 35520512
    iget-boolean v0, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->gc()V

    .line 35520517
    .line 35520518
    .line 35520519
    :cond_0
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 35520520
    .line 35520521
    aput-object p2, v0, p1

    .line 35520522
    .line 35520523
    return-void
.end method

.method public size()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->gc()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget v0, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

    .line 65544
    .line 65545
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-gtz v0, :cond_0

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
    iget v1, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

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
    iget v2, p0, Landroidx/collection/SparseArrayCompat;->mSize:I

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
    invoke-virtual {p0, v1}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const/16 v2, 0x3d

    .line 262187
    .line 262188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0, v1}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    if-eq v2, p0, :cond_2

    .line 262196
    .line 262197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_2
    const-string v2, "(this Map)"

    .line 262202
    .line 262203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_3
    const/16 v1, 0x7d

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0
.end method

.method public valueAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Landroidx/collection/SparseArrayCompat;->mGarbage:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->gc()V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    iget-object v0, p0, Landroidx/collection/SparseArrayCompat;->mValues:[Ljava/lang/Object;

    .line 17235976
    .line 17235977
    aget-object p1, v0, p1

    .line 17235978
    .line 17235979
    return-object p1
.end method
