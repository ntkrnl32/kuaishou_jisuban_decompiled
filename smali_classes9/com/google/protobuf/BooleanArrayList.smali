.class public final Lcom/google/protobuf/BooleanArrayList;
.super Lcom/google/protobuf/AbstractProtobufList;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$BooleanList;
.implements Ljava/util/RandomAccess;
.implements Lcom/google/protobuf/PrimitiveNonBoxingCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/AbstractProtobufList<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lcom/google/protobuf/Internal$BooleanList;",
        "Ljava/util/RandomAccess;",
        "Lcom/google/protobuf/PrimitiveNonBoxingCollection;"
    }
.end annotation


# static fields
.field public static final EMPTY_LIST:Lcom/google/protobuf/BooleanArrayList;


# instance fields
.field public array:[Z

.field public size:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/protobuf/BooleanArrayList;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    new-array v2, v1, [Z

    .line 262148
    .line 262149
    invoke-direct {v0, v2, v1}, Lcom/google/protobuf/BooleanArrayList;-><init>([ZI)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/google/protobuf/BooleanArrayList;->EMPTY_LIST:Lcom/google/protobuf/BooleanArrayList;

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
    new-array v0, v0, [Z

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    invoke-direct {p0, v0, v1}, Lcom/google/protobuf/BooleanArrayList;-><init>([ZI)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>([ZI)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lcom/google/protobuf/AbstractProtobufList;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 33619972
    .line 33619973
    iput p2, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static emptyList()Lcom/google/protobuf/BooleanArrayList;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/BooleanArrayList;->EMPTY_LIST:Lcom/google/protobuf/BooleanArrayList;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public add(ILjava/lang/Boolean;)V
    .locals 0

    .line 33619968
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(IZ)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 33685504
    check-cast p2, Ljava/lang/Boolean;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BooleanArrayList;->add(ILjava/lang/Boolean;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public add(Ljava/lang/Boolean;)Z
    .locals 0

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 p1, 0x1

    .line 16973832
    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BooleanArrayList;->add(Ljava/lang/Boolean;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    instance-of v0, p1, Lcom/google/protobuf/BooleanArrayList;

    .line 17235975
    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractProtobufList;->addAll(Ljava/util/Collection;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    return p1

    .line 17235983
    :cond_0
    check-cast p1, Lcom/google/protobuf/BooleanArrayList;

    .line 17235984
    .line 17235985
    iget v0, p1, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_1
    const v2, 0x7fffffff

    .line 17235992
    .line 17235993
    .line 17235994
    iget v3, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 17235995
    .line 17235996
    sub-int/2addr v2, v3

    .line 17235997
    if-lt v2, v0, :cond_3

    .line 17235998
    .line 17235999
    add-int/2addr v3, v0

    .line 17236000
    iget-object v0, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 17236001
    .line 17236002
    array-length v2, v0

    .line 17236003
    if-le v3, v2, :cond_2

    .line 17236004
    .line 17236005
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    iput-object v0, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 17236010
    .line 17236011
    :cond_2
    iget-object v0, p1, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 17236012
    .line 17236013
    iget-object v2, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 17236014
    .line 17236015
    iget v4, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 17236016
    .line 17236017
    iget p1, p1, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 17236018
    .line 17236019
    invoke-static {v0, v1, v2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236020
    .line 17236021
    .line 17236022
    iput v3, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 17236023
    .line 17236024
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 17236025
    .line 17236026
    const/4 v0, 0x1

    .line 17236027
    add-int/2addr p1, v0

    .line 17236028
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 17236029
    .line 17236030
    return v0

    .line 17236031
    :cond_3
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 17236032
    .line 17236033
    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    throw p1
.end method

.method public final addBoolean(IZ)V
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    if-ltz p1, :cond_1

    .line 33685508
    .line 33685509
    iget v0, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 33685510
    .line 33685511
    if-gt p1, v0, :cond_1

    .line 33685512
    .line 33685513
    iget-object v1, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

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
    new-array v0, v0, [Z

    .line 33685532
    .line 33685533
    const/4 v2, 0x0

    .line 33685534
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object v1, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 33685538
    .line 33685539
    add-int/lit8 v2, p1, 0x1

    .line 33685540
    .line 33685541
    iget v3, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 33685542
    .line 33685543
    sub-int/2addr v3, p1

    .line 33685544
    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685545
    .line 33685546
    .line 33685547
    iput-object v0, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 33685548
    .line 33685549
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 33685550
    .line 33685551
    aput-boolean p2, v0, p1

    .line 33685552
    .line 33685553
    iget p1, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 33685554
    .line 33685555
    add-int/lit8 p1, p1, 0x1

    .line 33685556
    .line 33685557
    iput p1, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 33685558
    .line 33685559
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 33685560
    .line 33685561
    add-int/lit8 p1, p1, 0x1

    .line 33685562
    .line 33685563
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 33685564
    .line 33685565
    return-void

    .line 33685566
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 33685567
    .line 33685568
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BooleanArrayList;->makeOutOfBoundsExceptionMessage(I)Ljava/lang/String;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object p1

    .line 33685572
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33685573
    .line 33685574
    .line 33685575
    throw p2
.end method

.method public addBoolean(Z)V
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 16973828
    .line 16973829
    iget-object v1, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 16973830
    .line 16973831
    array-length v2, v1

    .line 16973832
    if-ne v0, v2, :cond_0

    .line 16973833
    .line 16973834
    mul-int/lit8 v2, v0, 0x3

    .line 16973835
    .line 16973836
    div-int/lit8 v2, v2, 0x2

    .line 16973837
    .line 16973838
    add-int/lit8 v2, v2, 0x1

    .line 16973839
    .line 16973840
    new-array v2, v2, [Z

    .line 16973841
    .line 16973842
    const/4 v3, 0x0

    .line 16973843
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object v2, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 16973847
    .line 16973848
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 16973849
    .line 16973850
    iget v1, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 16973851
    .line 16973852
    add-int/lit8 v2, v1, 0x1

    .line 16973853
    .line 16973854
    iput v2, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 16973855
    .line 16973856
    aput-boolean p1, v0, v1

    .line 16973857
    .line 16973858
    return-void
.end method

.method public final ensureIndexInRange(I)V
    .locals 1

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BooleanArrayList;->makeOutOfBoundsExceptionMessage(I)Ljava/lang/String;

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

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/BooleanArrayList;

    .line 16973829
    .line 16973830
    if-nez v1, :cond_1

    .line 16973831
    .line 16973832
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractProtobufList;->equals(Ljava/lang/Object;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    return p1

    .line 16973837
    :cond_1
    check-cast p1, Lcom/google/protobuf/BooleanArrayList;

    .line 16973838
    .line 16973839
    iget v1, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 16973840
    .line 16973841
    iget v2, p1, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 16973842
    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    if-eq v1, v2, :cond_2

    .line 16973845
    .line 16973846
    return v3

    .line 16973847
    :cond_2
    iget-object p1, p1, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    :goto_0
    iget v2, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 16973851
    .line 16973852
    if-ge v1, v2, :cond_4

    .line 16973853
    .line 16973854
    iget-object v2, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 16973855
    .line 16973856
    aget-boolean v2, v2, v1

    .line 16973857
    .line 16973858
    aget-boolean v4, p1, v1

    .line 16973859
    .line 16973860
    if-eq v2, v4, :cond_3

    .line 16973861
    .line 16973862
    return v3

    .line 16973863
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_4
    return v0
.end method

.method public get(I)Ljava/lang/Boolean;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BooleanArrayList;->getBoolean(I)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BooleanArrayList;->get(I)Ljava/lang/Boolean;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public getBoolean(I)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BooleanArrayList;->ensureIndexInRange(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 16973828
    .line 16973829
    aget-boolean p1, v0, p1

    .line 16973830
    .line 16973831
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    const/4 v1, 0x0

    .line 262146
    :goto_0
    iget v2, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 262147
    .line 262148
    if-ge v1, v2, :cond_0

    .line 262149
    .line 262150
    mul-int/lit8 v0, v0, 0x1f

    .line 262151
    .line 262152
    iget-object v2, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 262153
    .line 262154
    aget-boolean v2, v2, v1

    .line 262155
    .line 262156
    invoke-static {v2}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    add-int/2addr v0, v2

    .line 262161
    add-int/lit8 v1, v1, 0x1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    return v0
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
    iget p1, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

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

.method public mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$BooleanList;
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 16973825
    .line 16973826
    if-lt p1, v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Lcom/google/protobuf/BooleanArrayList;

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 16973831
    .line 16973832
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    iget v1, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 16973837
    .line 16973838
    invoke-direct {v0, p1, v1}, Lcom/google/protobuf/BooleanArrayList;-><init>([ZI)V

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

.method public bridge synthetic mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BooleanArrayList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$BooleanList;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public remove(I)Ljava/lang/Boolean;
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BooleanArrayList;->ensureIndexInRange(I)V

    .line 16973828
    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 16973831
    .line 16973832
    aget-boolean v1, v0, p1

    .line 16973833
    .line 16973834
    iget v2, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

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
    iget p1, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 16973849
    .line 16973850
    add-int/lit8 p1, p1, -0x1

    .line 16973851
    .line 16973852
    iput p1, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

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
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BooleanArrayList;->remove(I)Ljava/lang/Boolean;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    :goto_0
    iget v2, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 17235974
    .line 17235975
    if-ge v1, v2, :cond_1

    .line 17235976
    .line 17235977
    iget-object v2, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 17235978
    .line 17235979
    aget-boolean v2, v2, v1

    .line 17235980
    .line 17235981
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    if-eqz v2, :cond_0

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 17235992
    .line 17235993
    add-int/lit8 v0, v1, 0x1

    .line 17235994
    .line 17235995
    iget v2, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 17235996
    .line 17235997
    sub-int/2addr v2, v1

    .line 17235998
    const/4 v3, 0x1

    .line 17235999
    sub-int/2addr v2, v3

    .line 17236000
    invoke-static {p1, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget p1, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 17236004
    .line 17236005
    sub-int/2addr p1, v3

    .line 17236006
    iput p1, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 17236007
    .line 17236008
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 17236009
    .line 17236010
    add-int/2addr p1, v3

    .line 17236011
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 17236012
    .line 17236013
    return v3

    .line 17236014
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    return v0
.end method

.method public removeRange(II)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    if-lt p2, p1, :cond_0

    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 33685510
    .line 33685511
    iget v1, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 33685512
    .line 33685513
    sub-int/2addr v1, p2

    .line 33685514
    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget v0, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 33685518
    .line 33685519
    sub-int/2addr p2, p1

    .line 33685520
    sub-int/2addr v0, p2

    .line 33685521
    iput v0, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 33685522
    .line 33685523
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 33685524
    .line 33685525
    add-int/lit8 p1, p1, 0x1

    .line 33685526
    .line 33685527
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33685531
    .line 33685532
    const-string p2, "toIndex < fromIndex"

    .line 33685533
    .line 33685534
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    throw p1
.end method

.method public set(ILjava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 33685504
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p2

    .line 33685508
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BooleanArrayList;->setBoolean(IZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    return-object p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33619968
    check-cast p2, Ljava/lang/Boolean;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BooleanArrayList;->set(ILjava/lang/Boolean;)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public setBoolean(IZ)Z
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BooleanArrayList;->ensureIndexInRange(I)V

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/google/protobuf/BooleanArrayList;->array:[Z

    .line 33685511
    .line 33685512
    aget-boolean v1, v0, p1

    .line 33685513
    .line 33685514
    aput-boolean p2, v0, p1

    .line 33685515
    .line 33685516
    return v1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BooleanArrayList;->size:I

    .line 262145
    .line 262146
    return v0
.end method
