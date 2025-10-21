.class public Lcom/google/common/collect/CompactHashSet;
.super Ljava/util/AbstractSet;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient b:[I

.field public transient c:I

.field public transient d:I

.field public transient elements:[Ljava/lang/Object;

.field public transient entries:[J

.field public transient loadFactor:F

.field public transient modCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x3

    .line 262148
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262149
    .line 262150
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/CompactHashSet;->init(IF)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973828
    .line 16973829
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/CompactHashSet;->init(IF)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public static a(J)I
    .locals 0

    long-to-int p1, p0

    return p1
.end method

.method public static create()Lcom/google/common/collect/CompactHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/CompactHashSet<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/CompactHashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/CompactHashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static create(Ljava/util/Collection;)Lcom/google/common/collect/CompactHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Lcom/google/common/collect/CompactHashSet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-static {v0}, Lcom/google/common/collect/CompactHashSet;->createWithExpectedSize(I)Lcom/google/common/collect/CompactHashSet;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-virtual {v0, p0}, Ljava/util/AbstractSet;->addAll(Ljava/util/Collection;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    return-object v0
.end method

.method public static varargs create([Ljava/lang/Object;)Lcom/google/common/collect/CompactHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Lcom/google/common/collect/CompactHashSet<",
            "TE;>;"
        }
    .end annotation

    .line 17235968
    array-length v0, p0

    .line 17235969
    invoke-static {v0}, Lcom/google/common/collect/CompactHashSet;->createWithExpectedSize(I)Lcom/google/common/collect/CompactHashSet;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object v0

    .line 17235973
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    return-object v0
.end method

.method public static createWithExpectedSize(I)Lcom/google/common/collect/CompactHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/google/common/collect/CompactHashSet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/CompactHashSet;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactHashSet;-><init>(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static d(I)[I
    .locals 1

    .line 16973824
    new-array p0, p0, [I

    .line 16973825
    .line 16973826
    const/4 v0, -0x1

    .line 16973827
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-object p0
.end method

.method public static f(JI)J
    .locals 4

    const-wide v0, -0x100000000L

    and-long/2addr p0, v0

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static getHash(J)I
    .locals 1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 17301505
    .line 17301506
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 17301507
    .line 17301508
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet;->c()I

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v3

    .line 17301516
    and-int/2addr v3, v2

    .line 17301517
    iget v4, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 17301518
    .line 17301519
    iget-object v5, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 17301520
    .line 17301521
    aget v6, v5, v3

    .line 17301522
    .line 17301523
    const/4 v7, -0x1

    .line 17301524
    if-ne v6, v7, :cond_0

    .line 17301525
    .line 17301526
    aput v4, v5, v3

    .line 17301527
    .line 17301528
    goto :goto_1

    .line 17301529
    :cond_0
    :goto_0
    aget-wide v8, v0, v6

    .line 17301530
    .line 17301531
    invoke-static {v8, v9}, Lcom/google/common/collect/CompactHashSet;->getHash(J)I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v3

    .line 17301535
    if-ne v3, v2, :cond_1

    .line 17301536
    .line 17301537
    aget-object v3, v1, v6

    .line 17301538
    .line 17301539
    invoke-static {p1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v3

    .line 17301543
    if-eqz v3, :cond_1

    .line 17301544
    .line 17301545
    const/4 p1, 0x0

    .line 17301546
    return p1

    .line 17301547
    :cond_1
    invoke-static {v8, v9}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v3

    .line 17301551
    if-ne v3, v7, :cond_6

    .line 17301552
    .line 17301553
    invoke-static {v8, v9, v4}, Lcom/google/common/collect/CompactHashSet;->f(JI)J

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-wide v7

    .line 17301557
    aput-wide v7, v0, v6

    .line 17301558
    .line 17301559
    :goto_1
    const v0, 0x7fffffff

    .line 17301560
    .line 17301561
    .line 17301562
    if-eq v4, v0, :cond_5

    .line 17301563
    .line 17301564
    add-int/lit8 v1, v4, 0x1

    .line 17301565
    .line 17301566
    iget-object v3, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 17301567
    .line 17301568
    array-length v3, v3

    .line 17301569
    const/4 v5, 0x1

    .line 17301570
    if-le v1, v3, :cond_3

    .line 17301571
    .line 17301572
    ushr-int/lit8 v6, v3, 0x1

    .line 17301573
    .line 17301574
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v6

    .line 17301578
    add-int/2addr v6, v3

    .line 17301579
    if-gez v6, :cond_2

    .line 17301580
    .line 17301581
    goto :goto_2

    .line 17301582
    :cond_2
    move v0, v6

    .line 17301583
    :goto_2
    if-eq v0, v3, :cond_3

    .line 17301584
    .line 17301585
    invoke-virtual {p0, v0}, Lcom/google/common/collect/CompactHashSet;->resizeEntries(I)V

    .line 17301586
    .line 17301587
    .line 17301588
    :cond_3
    invoke-virtual {p0, v4, p1, v2}, Lcom/google/common/collect/CompactHashSet;->insertEntry(ILjava/lang/Object;I)V

    .line 17301589
    .line 17301590
    .line 17301591
    iput v1, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 17301592
    .line 17301593
    iget p1, p0, Lcom/google/common/collect/CompactHashSet;->c:I

    .line 17301594
    .line 17301595
    if-lt v4, p1, :cond_4

    .line 17301596
    .line 17301597
    iget-object p1, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 17301598
    .line 17301599
    array-length p1, p1

    .line 17301600
    mul-int/lit8 p1, p1, 0x2

    .line 17301601
    .line 17301602
    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashSet;->e(I)V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_4
    iget p1, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 17301606
    .line 17301607
    add-int/2addr p1, v5

    .line 17301608
    iput p1, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 17301609
    .line 17301610
    return v5

    .line 17301611
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301612
    .line 17301613
    const-string v0, "Cannot contain more than Integer.MAX_VALUE elements!"

    .line 17301614
    .line 17301615
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301616
    .line 17301617
    .line 17301618
    throw p1

    .line 17301619
    :cond_6
    move v6, v3

    .line 17301620
    goto :goto_0
.end method

.method public adjustAfterRemove(II)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final c()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 262145
    .line 262146
    array-length v0, v0

    .line 262147
    add-int/lit8 v0, v0, -0x1

    .line 262148
    .line 262149
    return v0
.end method

.method public clear()V
    .locals 5

    .line 262144
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    iput v0, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 262151
    .line 262152
    iget v1, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    const/4 v3, 0x0

    .line 262156
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 262160
    .line 262161
    const/4 v1, -0x1

    .line 262162
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 262166
    .line 262167
    const-wide/16 v3, -0x1

    .line 262168
    .line 262169
    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    .line 262170
    .line 262171
    .line 262172
    iput v2, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 262173
    .line 262174
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 5

    .line 16973824
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet;->c()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    and-int/2addr v2, v0

    .line 16973835
    aget v1, v1, v2

    .line 16973836
    .line 16973837
    :goto_0
    const/4 v2, -0x1

    .line 16973838
    if-eq v1, v2, :cond_1

    .line 16973839
    .line 16973840
    iget-object v2, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 16973841
    .line 16973842
    aget-wide v3, v2, v1

    .line 16973843
    .line 16973844
    invoke-static {v3, v4}, Lcom/google/common/collect/CompactHashSet;->getHash(J)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-ne v2, v0, :cond_0

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 16973851
    .line 16973852
    aget-object v1, v2, v1

    .line 16973853
    .line 16973854
    invoke-static {p1, v1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_0

    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    return p1

    .line 16973862
    :cond_0
    invoke-static {v3, v4}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 p1, 0x0

    .line 16973868
    return p1
.end method

.method public final e(I)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 17235969
    .line 17235970
    array-length v0, v0

    .line 17235971
    const/high16 v1, 0x40000000    # 2.0f

    .line 17235972
    .line 17235973
    if-lt v0, v1, :cond_0

    .line 17235974
    .line 17235975
    const p1, 0x7fffffff

    .line 17235976
    .line 17235977
    .line 17235978
    iput p1, p0, Lcom/google/common/collect/CompactHashSet;->c:I

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    int-to-float v0, p1

    .line 17235982
    iget v1, p0, Lcom/google/common/collect/CompactHashSet;->loadFactor:F

    .line 17235983
    .line 17235984
    mul-float v0, v0, v1

    .line 17235985
    .line 17235986
    float-to-int v0, v0

    .line 17235987
    add-int/lit8 v0, v0, 0x1

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lcom/google/common/collect/CompactHashSet;->d(I)[I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 17235994
    .line 17235995
    array-length v2, p1

    .line 17235996
    add-int/lit8 v2, v2, -0x1

    .line 17235997
    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    :goto_0
    iget v4, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 17236000
    .line 17236001
    if-ge v3, v4, :cond_1

    .line 17236002
    .line 17236003
    aget-wide v4, v1, v3

    .line 17236004
    .line 17236005
    invoke-static {v4, v5}, Lcom/google/common/collect/CompactHashSet;->getHash(J)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v4

    .line 17236009
    and-int v5, v4, v2

    .line 17236010
    .line 17236011
    aget v6, p1, v5

    .line 17236012
    .line 17236013
    aput v3, p1, v5

    .line 17236014
    .line 17236015
    int-to-long v4, v4

    .line 17236016
    const/16 v7, 0x20

    .line 17236017
    .line 17236018
    shl-long/2addr v4, v7

    .line 17236019
    const-wide v7, 0xffffffffL

    .line 17236020
    .line 17236021
    .line 17236022
    .line 17236023
    .line 17236024
    int-to-long v9, v6

    .line 17236025
    and-long v6, v9, v7

    .line 17236026
    .line 17236027
    or-long/2addr v4, v6

    .line 17236028
    aput-wide v4, v1, v3

    .line 17236029
    .line 17236030
    add-int/lit8 v3, v3, 0x1

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_1
    iput v0, p0, Lcom/google/common/collect/CompactHashSet;->c:I

    .line 17236034
    .line 17236035
    iput-object p1, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 17236036
    .line 17236037
    return-void
.end method

.method public firstEntryIndex()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet;->isEmpty()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public getSuccessor(I)I
    .locals 1

    .line 16973824
    add-int/lit8 p1, p1, 0x1

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 16973827
    .line 16973828
    if-ge p1, v0, :cond_0

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    const/4 p1, -0x1

    .line 16973832
    :goto_0
    return p1
.end method

.method public init(IF)V
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x1

    .line 33685506
    if-ltz p1, :cond_0

    .line 33685507
    .line 33685508
    const/4 v2, 0x1

    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    const/4 v2, 0x0

    .line 33685511
    :goto_0
    const-string v3, "Initial capacity must be non-negative"

    .line 33685512
    .line 33685513
    invoke-static {v2, v3}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 33685514
    .line 33685515
    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    cmpl-float v2, p2, v2

    .line 33685518
    .line 33685519
    if-lez v2, :cond_1

    .line 33685520
    .line 33685521
    const/4 v0, 0x1

    .line 33685522
    :cond_1
    const-string v2, "Illegal load factor"

    .line 33685523
    .line 33685524
    invoke-static {v0, v2}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 33685525
    .line 33685526
    .line 33685527
    float-to-double v2, p2

    .line 33685528
    invoke-static {p1, v2, v3}, Lns/v;->a(ID)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    invoke-static {v0}, Lcom/google/common/collect/CompactHashSet;->d(I)[I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    iput-object v2, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 33685537
    .line 33685538
    iput p2, p0, Lcom/google/common/collect/CompactHashSet;->loadFactor:F

    .line 33685539
    .line 33685540
    new-array v2, p1, [Ljava/lang/Object;

    .line 33685541
    .line 33685542
    iput-object v2, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 33685543
    .line 33685544
    new-array p1, p1, [J

    .line 33685545
    .line 33685546
    const-wide/16 v2, -0x1

    .line 33685547
    .line 33685548
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object p1, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 33685552
    .line 33685553
    int-to-float p1, v0

    .line 33685554
    mul-float p1, p1, p2

    .line 33685555
    .line 33685556
    float-to-int p1, p1

    .line 33685557
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p1

    .line 33685561
    iput p1, p0, Lcom/google/common/collect/CompactHashSet;->c:I

    .line 33685562
    .line 33685563
    return-void
.end method

.method public insertEntry(ILjava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;I)V"
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 50987009
    .line 50987010
    int-to-long v1, p3

    .line 50987011
    const/16 p3, 0x20

    .line 50987012
    .line 50987013
    shl-long/2addr v1, p3

    .line 50987014
    const-wide v3, 0xffffffffL

    .line 50987015
    .line 50987016
    .line 50987017
    .line 50987018
    .line 50987019
    or-long/2addr v1, v3

    .line 50987020
    aput-wide v1, v0, p1

    .line 50987021
    .line 50987022
    iget-object p3, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 50987023
    .line 50987024
    aput-object p2, p3, p1

    .line 50987025
    .line 50987026
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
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

    .line 262144
    new-instance v0, Lcom/google/common/collect/CompactHashSet$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactHashSet$a;-><init>(Lcom/google/common/collect/CompactHashSet;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public moveEntry(I)V
    .locals 6

    .line 17301504
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet;->size()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    add-int/lit8 v0, v0, -0x1

    .line 17301509
    .line 17301510
    const-wide/16 v1, -0x1

    .line 17301511
    .line 17301512
    const/4 v3, 0x0

    .line 17301513
    if-ge p1, v0, :cond_2

    .line 17301514
    .line 17301515
    iget-object v4, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 17301516
    .line 17301517
    aget-object v5, v4, v0

    .line 17301518
    .line 17301519
    aput-object v5, v4, p1

    .line 17301520
    .line 17301521
    aput-object v3, v4, v0

    .line 17301522
    .line 17301523
    iget-object v3, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 17301524
    .line 17301525
    aget-wide v4, v3, v0

    .line 17301526
    .line 17301527
    aput-wide v4, v3, p1

    .line 17301528
    .line 17301529
    aput-wide v1, v3, v0

    .line 17301530
    .line 17301531
    invoke-static {v4, v5}, Lcom/google/common/collect/CompactHashSet;->getHash(J)I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v1

    .line 17301535
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet;->c()I

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v2

    .line 17301539
    and-int/2addr v1, v2

    .line 17301540
    iget-object v2, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 17301541
    .line 17301542
    aget v3, v2, v1

    .line 17301543
    .line 17301544
    if-ne v3, v0, :cond_0

    .line 17301545
    .line 17301546
    aput p1, v2, v1

    .line 17301547
    .line 17301548
    goto :goto_1

    .line 17301549
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 17301550
    .line 17301551
    aget-wide v4, v1, v3

    .line 17301552
    .line 17301553
    invoke-static {v4, v5}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v1

    .line 17301557
    if-ne v1, v0, :cond_1

    .line 17301558
    .line 17301559
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 17301560
    .line 17301561
    invoke-static {v4, v5, p1}, Lcom/google/common/collect/CompactHashSet;->f(JI)J

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-wide v1

    .line 17301565
    aput-wide v1, v0, v3

    .line 17301566
    .line 17301567
    goto :goto_1

    .line 17301568
    :cond_1
    move v3, v1

    .line 17301569
    goto :goto_0

    .line 17301570
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 17301571
    .line 17301572
    aput-object v3, v0, p1

    .line 17301573
    .line 17301574
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 17301575
    .line 17301576
    aput-wide v1, v0, p1

    .line 17301577
    .line 17301578
    :goto_1
    return-void
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x3

    .line 16973828
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/CompactHashSet;->init(IF)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 16973838
    .line 16973839
    if-ltz v0, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-virtual {p0, v1}, Lcom/google/common/collect/CompactHashSet;->add(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/CompactHashSet;->remove(Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method

.method public remove(Ljava/lang/Object;I)Z
    .locals 9

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet;->c()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    and-int/2addr v0, p2

    .line 33685509
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 33685510
    .line 33685511
    aget v1, v1, v0

    .line 33685512
    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    const/4 v3, -0x1

    .line 33685515
    if-ne v1, v3, :cond_0

    .line 33685516
    .line 33685517
    return v2

    .line 33685518
    :cond_0
    const/4 v4, -0x1

    .line 33685519
    :goto_0
    iget-object v5, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 33685520
    .line 33685521
    aget-wide v6, v5, v1

    .line 33685522
    .line 33685523
    invoke-static {v6, v7}, Lcom/google/common/collect/CompactHashSet;->getHash(J)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v5

    .line 33685527
    if-ne v5, p2, :cond_2

    .line 33685528
    .line 33685529
    iget-object v5, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 33685530
    .line 33685531
    aget-object v5, v5, v1

    .line 33685532
    .line 33685533
    invoke-static {p1, v5}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v5

    .line 33685537
    if-eqz v5, :cond_2

    .line 33685538
    .line 33685539
    if-ne v4, v3, :cond_1

    .line 33685540
    .line 33685541
    iget-object p1, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 33685542
    .line 33685543
    iget-object p2, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 33685544
    .line 33685545
    aget-wide v2, p2, v1

    .line 33685546
    .line 33685547
    invoke-static {v2, v3}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p2

    .line 33685551
    aput p2, p1, v0

    .line 33685552
    .line 33685553
    goto :goto_1

    .line 33685554
    :cond_1
    iget-object p1, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 33685555
    .line 33685556
    aget-wide v2, p1, v4

    .line 33685557
    .line 33685558
    aget-wide v5, p1, v1

    .line 33685559
    .line 33685560
    invoke-static {v5, v6}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result p2

    .line 33685564
    invoke-static {v2, v3, p2}, Lcom/google/common/collect/CompactHashSet;->f(JI)J

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-wide v2

    .line 33685568
    aput-wide v2, p1, v4

    .line 33685569
    .line 33685570
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/common/collect/CompactHashSet;->moveEntry(I)V

    .line 33685571
    .line 33685572
    .line 33685573
    iget p1, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 33685574
    .line 33685575
    const/4 p2, 0x1

    .line 33685576
    sub-int/2addr p1, p2

    .line 33685577
    iput p1, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 33685578
    .line 33685579
    iget p1, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 33685580
    .line 33685581
    add-int/2addr p1, p2

    .line 33685582
    iput p1, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 33685583
    .line 33685584
    return p2

    .line 33685585
    :cond_2
    iget-object v4, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 33685586
    .line 33685587
    aget-wide v5, v4, v1

    .line 33685588
    .line 33685589
    invoke-static {v5, v6}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 33685590
    .line 33685591
    .line 33685592
    move-result v4

    .line 33685593
    if-ne v4, v3, :cond_3

    .line 33685594
    .line 33685595
    return v2

    .line 33685596
    :cond_3
    move v8, v4

    .line 33685597
    move v4, v1

    .line 33685598
    move v1, v8

    .line 33685599
    goto :goto_0
.end method

.method public resizeEntries(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    iput-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 16973833
    .line 16973834
    array-length v1, v0

    .line 16973835
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-le p1, v1, :cond_0

    .line 16973840
    .line 16973841
    const-wide/16 v2, -0x1

    .line 16973842
    .line 16973843
    invoke-static {v0, v1, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    iput-object v0, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 16973847
    .line 16973848
    return-void
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 262145
    .line 262146
    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    add-int v3, v2, v1

    .line 16973830
    .line 16973831
    array-length v4, v0

    .line 16973832
    invoke-static {v2, v3, v4}, Lls/n;->n(III)V

    .line 16973833
    .line 16973834
    .line 16973835
    array-length v3, p1

    .line 16973836
    if-ge v3, v1, :cond_0

    .line 16973837
    .line 16973838
    invoke-static {p1, v1}, Lns/f0;->e([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    array-length v3, p1

    .line 16973844
    if-le v3, v1, :cond_1

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    aput-object v3, p1, v1

    .line 16973848
    .line 16973849
    :cond_1
    :goto_0
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-object p1
.end method

.method public trimToSize()V
    .locals 6

    .line 262144
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->entries:[J

    .line 262147
    .line 262148
    array-length v1, v1

    .line 262149
    if-ge v0, v1, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0, v0}, Lcom/google/common/collect/CompactHashSet;->resizeEntries(I)V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    int-to-float v1, v0

    .line 262155
    iget v2, p0, Lcom/google/common/collect/CompactHashSet;->loadFactor:F

    .line 262156
    .line 262157
    div-float/2addr v1, v2

    .line 262158
    float-to-int v1, v1

    .line 262159
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    const/4 v2, 0x1

    .line 262164
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    const/high16 v2, 0x40000000    # 2.0f

    .line 262169
    .line 262170
    if-ge v1, v2, :cond_1

    .line 262171
    .line 262172
    int-to-double v2, v0

    .line 262173
    int-to-double v4, v1

    .line 262174
    div-double/2addr v2, v4

    .line 262175
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->loadFactor:F

    .line 262176
    .line 262177
    float-to-double v4, v0

    .line 262178
    cmpl-double v0, v2, v4

    .line 262179
    .line 262180
    if-lez v0, :cond_1

    .line 262181
    .line 262182
    shl-int/lit8 v1, v1, 0x1

    .line 262183
    .line 262184
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->b:[I

    .line 262185
    .line 262186
    array-length v0, v0

    .line 262187
    if-ge v1, v0, :cond_2

    .line 262188
    .line 262189
    invoke-virtual {p0, v1}, Lcom/google/common/collect/CompactHashSet;->e(I)V

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    return-void
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->d:I

    .line 16973828
    .line 16973829
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet;->iterator()Ljava/util/Iterator;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    return-void
.end method
