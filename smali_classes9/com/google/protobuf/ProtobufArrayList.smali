.class public final Lcom/google/protobuf/ProtobufArrayList;
.super Lcom/google/protobuf/AbstractProtobufList;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/protobuf/AbstractProtobufList<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final EMPTY_LIST:Lcom/google/protobuf/ProtobufArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ProtobufArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public size:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/protobuf/ProtobufArrayList;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    new-array v2, v1, [Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0, v2, v1}, Lcom/google/protobuf/ProtobufArrayList;-><init>([Ljava/lang/Object;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/google/protobuf/ProtobufArrayList;->EMPTY_LIST:Lcom/google/protobuf/ProtobufArrayList;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractProtobufList;->makeImmutable()V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const/16 v0, 0xa

    .line 262145
    .line 262146
    new-array v0, v0, [Ljava/lang/Object;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    invoke-direct {p0, v0, v1}, Lcom/google/protobuf/ProtobufArrayList;-><init>([Ljava/lang/Object;I)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;I)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Lcom/google/protobuf/AbstractProtobufList;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 33619972
    .line 33619973
    iput p2, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static createArray(I)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)[TE;"
        }
    .end annotation

    .line 20512768
    new-array p0, p0, [Ljava/lang/Object;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static emptyList()Lcom/google/protobuf/ProtobufArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/protobuf/ProtobufArrayList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/protobuf/ProtobufArrayList;->EMPTY_LIST:Lcom/google/protobuf/ProtobufArrayList;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    if-ltz p1, :cond_1

    .line 33685508
    .line 33685509
    iget v0, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 33685510
    .line 33685511
    if-gt p1, v0, :cond_1

    .line 33685512
    .line 33685513
    iget-object v1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 33685514
    .line 33685515
    array-length v2, v1

    .line 33685516
    if-ge v0, v2, :cond_0

    .line 33685517
    .line 33685518
    add-int/lit8 v2, p1, 0x1

    .line 33685519
    .line 33685520
    sub-int/2addr v0, p1

    .line 33685521
    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685522
    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 33685526
    .line 33685527
    div-int/lit8 v0, v0, 0x2

    .line 33685528
    .line 33685529
    add-int/lit8 v0, v0, 0x1

    .line 33685530
    .line 33685531
    invoke-static {v0}, Lcom/google/protobuf/ProtobufArrayList;->createArray(I)[Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    iget-object v1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 33685536
    .line 33685537
    const/4 v2, 0x0

    .line 33685538
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685539
    .line 33685540
    .line 33685541
    iget-object v1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 33685542
    .line 33685543
    add-int/lit8 v2, p1, 0x1

    .line 33685544
    .line 33685545
    iget v3, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 33685546
    .line 33685547
    sub-int/2addr v3, p1

    .line 33685548
    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 33685552
    .line 33685553
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 33685554
    .line 33685555
    aput-object p2, v0, p1

    .line 33685556
    .line 33685557
    iget p1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 33685558
    .line 33685559
    add-int/lit8 p1, p1, 0x1

    .line 33685560
    .line 33685561
    iput p1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 33685562
    .line 33685563
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 33685564
    .line 33685565
    add-int/lit8 p1, p1, 0x1

    .line 33685566
    .line 33685567
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 33685568
    .line 33685569
    return-void

    .line 33685570
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 33685571
    .line 33685572
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->makeOutOfBoundsExceptionMessage(I)Ljava/lang/String;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object p1

    .line 33685576
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33685577
    .line 33685578
    .line 33685579
    throw p2
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 16973828
    .line 16973829
    iget-object v1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 16973830
    .line 16973831
    array-length v2, v1

    .line 16973832
    const/4 v3, 0x1

    .line 16973833
    if-ne v0, v2, :cond_0

    .line 16973834
    .line 16973835
    mul-int/lit8 v0, v0, 0x3

    .line 16973836
    .line 16973837
    div-int/lit8 v0, v0, 0x2

    .line 16973838
    .line 16973839
    add-int/2addr v0, v3

    .line 16973840
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 16973845
    .line 16973846
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 16973847
    .line 16973848
    iget v1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 16973849
    .line 16973850
    add-int/lit8 v2, v1, 0x1

    .line 16973851
    .line 16973852
    iput v2, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 16973853
    .line 16973854
    aput-object p1, v0, v1

    .line 16973855
    .line 16973856
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 16973857
    .line 16973858
    add-int/2addr p1, v3

    .line 16973859
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 16973860
    .line 16973861
    return v3
.end method

.method public final ensureIndexInRange(I)V
    .locals 1

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 16973827
    .line 16973828
    if-ge p1, v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 16973832
    .line 16973833
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->makeOutOfBoundsExceptionMessage(I)Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    throw v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->ensureIndexInRange(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 16973828
    .line 16973829
    aget-object p1, v0, p1

    .line 16973830
    .line 16973831
    return-object p1
.end method

.method public final makeOutOfBoundsExceptionMessage(I)Ljava/lang/String;
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "Index:"

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    const-string p1, ", Size:"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    iget p1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    return-object p1
.end method

.method public bridge synthetic mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/ProtobufArrayList;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mutableCopyWithCapacity(I)Lcom/google/protobuf/ProtobufArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/protobuf/ProtobufArrayList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 16973825
    .line 16973826
    if-lt p1, v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 16973829
    .line 16973830
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    new-instance v0, Lcom/google/protobuf/ProtobufArrayList;

    .line 16973835
    .line 16973836
    iget v1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 16973837
    .line 16973838
    invoke-direct {v0, p1, v1}, Lcom/google/protobuf/ProtobufArrayList;-><init>([Ljava/lang/Object;I)V

    .line 16973839
    .line 16973840
    .line 16973841
    return-object v0

    .line 16973842
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973843
    .line 16973844
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    throw p1
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->ensureIndexInRange(I)V

    .line 16973828
    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 16973831
    .line 16973832
    aget-object v1, v0, p1

    .line 16973833
    .line 16973834
    iget v2, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 16973835
    .line 16973836
    add-int/lit8 v3, v2, -0x1

    .line 16973837
    .line 16973838
    if-ge p1, v3, :cond_0

    .line 16973839
    .line 16973840
    add-int/lit8 v3, p1, 0x1

    .line 16973841
    .line 16973842
    sub-int/2addr v2, p1

    .line 16973843
    add-int/lit8 v2, v2, -0x1

    .line 16973844
    .line 16973845
    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_0
    iget p1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 16973849
    .line 16973850
    add-int/lit8 p1, p1, -0x1

    .line 16973851
    .line 16973852
    iput p1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 16973853
    .line 16973854
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 16973855
    .line 16973856
    add-int/lit8 p1, p1, 0x1

    .line 16973857
    .line 16973858
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 16973859
    .line 16973860
    return-object v1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->ensureIndexInRange(I)V

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    .line 33685511
    .line 33685512
    aget-object v1, v0, p1

    .line 33685513
    .line 33685514
    aput-object p2, v0, p1

    .line 33685515
    .line 33685516
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 33685517
    .line 33685518
    add-int/lit8 p1, p1, 0x1

    .line 33685519
    .line 33685520
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 33685521
    .line 33685522
    return-object v1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    .line 262145
    .line 262146
    return v0
.end method
