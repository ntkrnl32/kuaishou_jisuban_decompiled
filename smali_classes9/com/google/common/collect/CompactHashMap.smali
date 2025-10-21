.class public Lcom/google/common/collect/CompactHashMap;
.super Ljava/util/AbstractMap;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/CompactHashMap$h;,
        Lcom/google/common/collect/CompactHashMap$g;,
        Lcom/google/common/collect/CompactHashMap$d;,
        Lcom/google/common/collect/CompactHashMap$f;,
        Lcom/google/common/collect/CompactHashMap$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient b:[I

.field public transient c:I

.field public transient d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public transient entries:[J

.field public transient f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public transient keys:[Ljava/lang/Object;

.field public transient loadFactor:F

.field public transient modCount:I

.field public transient size:I

.field public transient values:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x3

    .line 262148
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262149
    .line 262150
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/CompactHashMap;->init(IF)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16973824
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/CompactHashMap;-><init>(IF)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/CompactHashMap;->init(IF)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public static a(J)I
    .locals 1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static b(J)I
    .locals 0

    long-to-int p1, p0

    return p1
.end method

.method public static create()Lcom/google/common/collect/CompactHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/CompactHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/CompactHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/CompactHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static createWithExpectedSize(I)Lcom/google/common/collect/CompactHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/google/common/collect/CompactHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/CompactHashMap;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactHashMap;-><init>(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static g(I)[I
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

.method public static k(JI)J
    .locals 4

    const-wide v0, -0x100000000L

    and-long/2addr p0, v0

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public accessEntry(I)V
    .locals 0

    return-void
.end method

.method public adjustAfterRemove(II)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public clear()V
    .locals 5

    .line 262144
    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->modCount:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    iput v0, p0, Lcom/google/common/collect/CompactHashMap;->modCount:I

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    .line 262151
    .line 262152
    iget v1, p0, Lcom/google/common/collect/CompactHashMap;->size:I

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
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 262160
    .line 262161
    iget v1, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 262162
    .line 262163
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

    .line 262167
    .line 262168
    const/4 v1, -0x1

    .line 262169
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 262173
    .line 262174
    const-wide/16 v3, -0x1

    .line 262175
    .line 262176
    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    .line 262177
    .line 262178
    .line 262179
    iput v2, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 262180
    .line 262181
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashMap;->indexOf(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    const/4 v0, -0x1

    .line 16973829
    if-eq p1, v0, :cond_0

    .line 16973830
    .line 16973831
    const/4 p1, 0x1

    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 p1, 0x0

    .line 16973834
    :goto_0
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    :goto_0
    iget v2, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 16973827
    .line 16973828
    if-ge v1, v2, :cond_1

    .line 16973829
    .line 16973830
    iget-object v2, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 16973831
    .line 16973832
    aget-object v2, v2, v1

    .line 16973833
    .line 16973834
    invoke-static {p1, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    const/4 p1, 0x1

    .line 16973841
    return p1

    .line 16973842
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    return v0
.end method

.method public createEntrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/CompactHashMap$d;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactHashMap$d;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public createKeySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/CompactHashMap$f;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactHashMap$f;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public createValues()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/CompactHashMap$h;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactHashMap$h;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->e:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->createEntrySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->e:Ljava/util/Set;

    .line 262153
    .line 262154
    :cond_0
    return-object v0
.end method

.method public entrySetIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/CompactHashMap$b;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactHashMap$b;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

    .line 262145
    .line 262146
    array-length v0, v0

    .line 262147
    add-int/lit8 v0, v0, -0x1

    .line 262148
    .line 262149
    return v0
.end method

.method public firstEntryIndex()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->isEmpty()Z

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

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashMap;->indexOf(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashMap;->accessEntry(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 v0, -0x1

    .line 16973832
    if-ne p1, v0, :cond_0

    .line 16973833
    .line 16973834
    const/4 p1, 0x0

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 16973837
    .line 16973838
    aget-object p1, v0, p1

    .line 16973839
    .line 16973840
    :goto_0
    return-object p1
.end method

.method public getSuccessor(I)I
    .locals 1

    .line 16973824
    add-int/lit8 p1, p1, 0x1

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->size:I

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

.method public final i(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TV;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->f()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    and-int/2addr v0, p2

    .line 33685509
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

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
    return-object v2

    .line 33685518
    :cond_0
    const/4 v4, -0x1

    .line 33685519
    :goto_0
    iget-object v5, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 33685520
    .line 33685521
    aget-wide v6, v5, v1

    .line 33685522
    .line 33685523
    invoke-static {v6, v7}, Lcom/google/common/collect/CompactHashMap;->a(J)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v5

    .line 33685527
    if-ne v5, p2, :cond_2

    .line 33685528
    .line 33685529
    iget-object v5, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 33685540
    .line 33685541
    aget-object p1, p1, v1

    .line 33685542
    .line 33685543
    if-ne v4, v3, :cond_1

    .line 33685544
    .line 33685545
    iget-object p2, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

    .line 33685546
    .line 33685547
    iget-object v2, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 33685548
    .line 33685549
    aget-wide v3, v2, v1

    .line 33685550
    .line 33685551
    invoke-static {v3, v4}, Lcom/google/common/collect/CompactHashMap;->b(J)I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v2

    .line 33685555
    aput v2, p2, v0

    .line 33685556
    .line 33685557
    goto :goto_1

    .line 33685558
    :cond_1
    iget-object p2, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 33685559
    .line 33685560
    aget-wide v2, p2, v4

    .line 33685561
    .line 33685562
    aget-wide v5, p2, v1

    .line 33685563
    .line 33685564
    invoke-static {v5, v6}, Lcom/google/common/collect/CompactHashMap;->b(J)I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result v0

    .line 33685568
    invoke-static {v2, v3, v0}, Lcom/google/common/collect/CompactHashMap;->k(JI)J

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-wide v2

    .line 33685572
    aput-wide v2, p2, v4

    .line 33685573
    .line 33685574
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/common/collect/CompactHashMap;->moveLastEntry(I)V

    .line 33685575
    .line 33685576
    .line 33685577
    iget p2, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 33685578
    .line 33685579
    add-int/lit8 p2, p2, -0x1

    .line 33685580
    .line 33685581
    iput p2, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 33685582
    .line 33685583
    iget p2, p0, Lcom/google/common/collect/CompactHashMap;->modCount:I

    .line 33685584
    .line 33685585
    add-int/lit8 p2, p2, 0x1

    .line 33685586
    .line 33685587
    iput p2, p0, Lcom/google/common/collect/CompactHashMap;->modCount:I

    .line 33685588
    .line 33685589
    return-object p1

    .line 33685590
    :cond_2
    iget-object v4, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 33685591
    .line 33685592
    aget-wide v5, v4, v1

    .line 33685593
    .line 33685594
    invoke-static {v5, v6}, Lcom/google/common/collect/CompactHashMap;->b(J)I

    .line 33685595
    .line 33685596
    .line 33685597
    move-result v4

    .line 33685598
    if-ne v4, v3, :cond_3

    .line 33685599
    .line 33685600
    return-object v2

    .line 33685601
    :cond_3
    move v8, v4

    .line 33685602
    move v4, v1

    .line 33685603
    move v1, v8

    .line 33685604
    goto :goto_0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 5

    .line 16973824
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->f()I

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
    iget-object v2, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 16973841
    .line 16973842
    aget-wide v3, v2, v1

    .line 16973843
    .line 16973844
    invoke-static {v3, v4}, Lcom/google/common/collect/CompactHashMap;->a(J)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-ne v2, v0, :cond_0

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    .line 16973851
    .line 16973852
    aget-object v2, v2, v1

    .line 16973853
    .line 16973854
    invoke-static {p1, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_0

    .line 16973859
    .line 16973860
    return v1

    .line 16973861
    :cond_0
    invoke-static {v3, v4}, Lcom/google/common/collect/CompactHashMap;->b(J)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    return v2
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
    invoke-static {v0}, Lcom/google/common/collect/CompactHashMap;->g(I)[I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    iput-object v2, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

    .line 33685537
    .line 33685538
    iput p2, p0, Lcom/google/common/collect/CompactHashMap;->loadFactor:F

    .line 33685539
    .line 33685540
    new-array v2, p1, [Ljava/lang/Object;

    .line 33685541
    .line 33685542
    iput-object v2, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    .line 33685543
    .line 33685544
    new-array v2, p1, [Ljava/lang/Object;

    .line 33685545
    .line 33685546
    iput-object v2, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 33685547
    .line 33685548
    new-array p1, p1, [J

    .line 33685549
    .line 33685550
    const-wide/16 v2, -0x1

    .line 33685551
    .line 33685552
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 33685553
    .line 33685554
    .line 33685555
    iput-object p1, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 33685556
    .line 33685557
    int-to-float p1, v0

    .line 33685558
    mul-float p1, p1, p2

    .line 33685559
    .line 33685560
    float-to-int p1, p1

    .line 33685561
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result p1

    .line 33685565
    iput p1, p0, Lcom/google/common/collect/CompactHashMap;->c:I

    .line 33685566
    .line 33685567
    return-void
.end method

.method public insertEntry(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;I)V"
        }
    .end annotation

    .line 70254592
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 70254593
    .line 70254594
    int-to-long v1, p4

    .line 70254595
    const/16 p4, 0x20

    .line 70254596
    .line 70254597
    shl-long/2addr v1, p4

    .line 70254598
    const-wide v3, 0xffffffffL

    .line 70254599
    .line 70254600
    .line 70254601
    .line 70254602
    .line 70254603
    or-long/2addr v1, v3

    .line 70254604
    aput-wide v1, v0, p1

    .line 70254605
    .line 70254606
    iget-object p4, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    .line 70254607
    .line 70254608
    aput-object p2, p4, p1

    .line 70254609
    .line 70254610
    iget-object p2, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 70254611
    .line 70254612
    aput-object p3, p2, p1

    .line 70254613
    .line 70254614
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->size:I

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

.method public final j(I)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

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
    iput p1, p0, Lcom/google/common/collect/CompactHashMap;->c:I

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    int-to-float v0, p1

    .line 17235982
    iget v1, p0, Lcom/google/common/collect/CompactHashMap;->loadFactor:F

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
    invoke-static {p1}, Lcom/google/common/collect/CompactHashMap;->g(I)[I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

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
    iget v4, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 17236000
    .line 17236001
    if-ge v3, v4, :cond_1

    .line 17236002
    .line 17236003
    aget-wide v4, v1, v3

    .line 17236004
    .line 17236005
    invoke-static {v4, v5}, Lcom/google/common/collect/CompactHashMap;->a(J)I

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
    iput v0, p0, Lcom/google/common/collect/CompactHashMap;->c:I

    .line 17236034
    .line 17236035
    iput-object p1, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

    .line 17236036
    .line 17236037
    return-void
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->d:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->createKeySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->d:Ljava/util/Set;

    .line 262153
    .line 262154
    :cond_0
    return-object v0
.end method

.method public keySetIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/CompactHashMap$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactHashMap$a;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public moveLastEntry(I)V
    .locals 7

    .line 17301504
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->size()I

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
    iget-object v4, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    .line 17301516
    .line 17301517
    aget-object v5, v4, v0

    .line 17301518
    .line 17301519
    aput-object v5, v4, p1

    .line 17301520
    .line 17301521
    iget-object v5, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 17301522
    .line 17301523
    aget-object v6, v5, v0

    .line 17301524
    .line 17301525
    aput-object v6, v5, p1

    .line 17301526
    .line 17301527
    aput-object v3, v4, v0

    .line 17301528
    .line 17301529
    aput-object v3, v5, v0

    .line 17301530
    .line 17301531
    iget-object v3, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 17301532
    .line 17301533
    aget-wide v4, v3, v0

    .line 17301534
    .line 17301535
    aput-wide v4, v3, p1

    .line 17301536
    .line 17301537
    aput-wide v1, v3, v0

    .line 17301538
    .line 17301539
    invoke-static {v4, v5}, Lcom/google/common/collect/CompactHashMap;->a(J)I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v1

    .line 17301543
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->f()I

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v2

    .line 17301547
    and-int/2addr v1, v2

    .line 17301548
    iget-object v2, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

    .line 17301549
    .line 17301550
    aget v3, v2, v1

    .line 17301551
    .line 17301552
    if-ne v3, v0, :cond_0

    .line 17301553
    .line 17301554
    aput p1, v2, v1

    .line 17301555
    .line 17301556
    goto :goto_1

    .line 17301557
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 17301558
    .line 17301559
    aget-wide v4, v1, v3

    .line 17301560
    .line 17301561
    invoke-static {v4, v5}, Lcom/google/common/collect/CompactHashMap;->b(J)I

    .line 17301562
    .line 17301563
    .line 17301564
    move-result v1

    .line 17301565
    if-ne v1, v0, :cond_1

    .line 17301566
    .line 17301567
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 17301568
    .line 17301569
    invoke-static {v4, v5, p1}, Lcom/google/common/collect/CompactHashMap;->k(JI)J

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-wide v1

    .line 17301573
    aput-wide v1, v0, v3

    .line 17301574
    .line 17301575
    goto :goto_1

    .line 17301576
    :cond_1
    move v3, v1

    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    .line 17301579
    .line 17301580
    aput-object v3, v0, p1

    .line 17301581
    .line 17301582
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 17301583
    .line 17301584
    aput-object v3, v0, p1

    .line 17301585
    .line 17301586
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 17301587
    .line 17301588
    aput-wide v1, v0, p1

    .line 17301589
    .line 17301590
    :goto_1
    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 34603008
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 34603009
    .line 34603010
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    .line 34603011
    .line 34603012
    iget-object v2, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 34603013
    .line 34603014
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v3

    .line 34603018
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->f()I

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v4

    .line 34603022
    and-int/2addr v4, v3

    .line 34603023
    iget v5, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 34603024
    .line 34603025
    iget-object v6, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

    .line 34603026
    .line 34603027
    aget v7, v6, v4

    .line 34603028
    .line 34603029
    const/4 v8, -0x1

    .line 34603030
    if-ne v7, v8, :cond_0

    .line 34603031
    .line 34603032
    aput v5, v6, v4

    .line 34603033
    .line 34603034
    goto :goto_1

    .line 34603035
    :cond_0
    :goto_0
    aget-wide v9, v0, v7

    .line 34603036
    .line 34603037
    invoke-static {v9, v10}, Lcom/google/common/collect/CompactHashMap;->a(J)I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v4

    .line 34603041
    if-ne v4, v3, :cond_1

    .line 34603042
    .line 34603043
    aget-object v4, v1, v7

    .line 34603044
    .line 34603045
    invoke-static {p1, v4}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v4

    .line 34603049
    if-eqz v4, :cond_1

    .line 34603050
    .line 34603051
    aget-object p1, v2, v7

    .line 34603052
    .line 34603053
    aput-object p2, v2, v7

    .line 34603054
    .line 34603055
    invoke-virtual {p0, v7}, Lcom/google/common/collect/CompactHashMap;->accessEntry(I)V

    .line 34603056
    .line 34603057
    .line 34603058
    return-object p1

    .line 34603059
    :cond_1
    invoke-static {v9, v10}, Lcom/google/common/collect/CompactHashMap;->b(J)I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v4

    .line 34603063
    if-ne v4, v8, :cond_6

    .line 34603064
    .line 34603065
    invoke-static {v9, v10, v5}, Lcom/google/common/collect/CompactHashMap;->k(JI)J

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-wide v1

    .line 34603069
    aput-wide v1, v0, v7

    .line 34603070
    .line 34603071
    :goto_1
    const v0, 0x7fffffff

    .line 34603072
    .line 34603073
    .line 34603074
    if-eq v5, v0, :cond_5

    .line 34603075
    .line 34603076
    add-int/lit8 v1, v5, 0x1

    .line 34603077
    .line 34603078
    iget-object v2, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 34603079
    .line 34603080
    array-length v2, v2

    .line 34603081
    const/4 v4, 0x1

    .line 34603082
    if-le v1, v2, :cond_3

    .line 34603083
    .line 34603084
    ushr-int/lit8 v6, v2, 0x1

    .line 34603085
    .line 34603086
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v6

    .line 34603090
    add-int/2addr v6, v2

    .line 34603091
    if-gez v6, :cond_2

    .line 34603092
    .line 34603093
    goto :goto_2

    .line 34603094
    :cond_2
    move v0, v6

    .line 34603095
    :goto_2
    if-eq v0, v2, :cond_3

    .line 34603096
    .line 34603097
    invoke-virtual {p0, v0}, Lcom/google/common/collect/CompactHashMap;->resizeEntries(I)V

    .line 34603098
    .line 34603099
    .line 34603100
    :cond_3
    invoke-virtual {p0, v5, p1, p2, v3}, Lcom/google/common/collect/CompactHashMap;->insertEntry(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 34603101
    .line 34603102
    .line 34603103
    iput v1, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 34603104
    .line 34603105
    iget p1, p0, Lcom/google/common/collect/CompactHashMap;->c:I

    .line 34603106
    .line 34603107
    if-lt v5, p1, :cond_4

    .line 34603108
    .line 34603109
    iget-object p1, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

    .line 34603110
    .line 34603111
    array-length p1, p1

    .line 34603112
    mul-int/lit8 p1, p1, 0x2

    .line 34603113
    .line 34603114
    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashMap;->j(I)V

    .line 34603115
    .line 34603116
    .line 34603117
    :cond_4
    iget p1, p0, Lcom/google/common/collect/CompactHashMap;->modCount:I

    .line 34603118
    .line 34603119
    add-int/2addr p1, v4

    .line 34603120
    iput p1, p0, Lcom/google/common/collect/CompactHashMap;->modCount:I

    .line 34603121
    .line 34603122
    const/4 p1, 0x0

    .line 34603123
    return-object p1

    .line 34603124
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603125
    .line 34603126
    const-string p2, "Cannot contain more than Integer.MAX_VALUE elements!"

    .line 34603127
    .line 34603128
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    throw p1

    .line 34603132
    :cond_6
    move v7, v4

    .line 34603133
    goto :goto_0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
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
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/CompactHashMap;->init(IF)V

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
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-virtual {p0, v1, v2}, Lcom/google/common/collect/CompactHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/CompactHashMap;->i(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public removeEntry(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    aget-object v0, v0, p1

    .line 16973827
    .line 16973828
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 16973829
    .line 16973830
    aget-wide v2, v1, p1

    .line 16973831
    .line 16973832
    invoke-static {v2, v3}, Lcom/google/common/collect/CompactHashMap;->a(J)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/CompactHashMap;->i(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    return-object p1
.end method

.method public resizeEntries(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 16973833
    .line 16973834
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 16973841
    .line 16973842
    array-length v1, v0

    .line 16973843
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-le p1, v1, :cond_0

    .line 16973848
    .line 16973849
    const-wide/16 v2, -0x1

    .line 16973850
    .line 16973851
    invoke-static {v0, v1, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 16973855
    .line 16973856
    return-void
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 262145
    .line 262146
    return v0
.end method

.method public trimToSize()V
    .locals 6

    .line 262144
    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->entries:[J

    .line 262147
    .line 262148
    array-length v1, v1

    .line 262149
    if-ge v0, v1, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0, v0}, Lcom/google/common/collect/CompactHashMap;->resizeEntries(I)V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    int-to-float v1, v0

    .line 262155
    iget v2, p0, Lcom/google/common/collect/CompactHashMap;->loadFactor:F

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
    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->loadFactor:F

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
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->b:[I

    .line 262185
    .line 262186
    array-length v0, v0

    .line 262187
    if-ge v1, v0, :cond_2

    .line 262188
    .line 262189
    invoke-virtual {p0, v1}, Lcom/google/common/collect/CompactHashMap;->j(I)V

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    return-void
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->f:Ljava/util/Collection;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->createValues()Ljava/util/Collection;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->f:Ljava/util/Collection;

    .line 262153
    .line 262154
    :cond_0
    return-object v0
.end method

.method public valuesIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/CompactHashMap$c;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactHashMap$c;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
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
    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 16973828
    .line 16973829
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 16973830
    .line 16973831
    .line 16973832
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    iget v1, p0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 16973834
    .line 16973835
    if-ge v0, v1, :cond_0

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    .line 16973838
    .line 16973839
    aget-object v1, v1, v0

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    .line 16973845
    .line 16973846
    aget-object v1, v1, v0

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    add-int/lit8 v0, v0, 0x1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    return-void
.end method
