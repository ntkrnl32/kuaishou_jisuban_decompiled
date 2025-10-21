.class public abstract Lcom/google/common/collect/AbstractMapBasedMultiset;
.super Lcom/google/common/collect/b;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/AbstractMapBasedMultiset$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/b<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient backingMap:Lcom/google/common/collect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/l<",
            "TE;>;"
        }
    .end annotation
.end field

.field public transient size:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/collect/b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lcom/google/common/collect/AbstractMapBasedMultiset;->init(I)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)I"
        }
    .end annotation

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1}, Lcom/google/common/collect/AbstractMapBasedMultiset;->count(Ljava/lang/Object;)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    return p1

    .line 33685511
    :cond_0
    const/4 v0, 0x1

    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    if-lez p2, :cond_1

    .line 33685514
    .line 33685515
    const/4 v2, 0x1

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_1
    const/4 v2, 0x0

    .line 33685518
    :goto_0
    const-string v3, "occurrences cannot be negative: %s"

    .line 33685519
    .line 33685520
    invoke-static {v2, v3, p2}, Lls/n;->d(ZLjava/lang/String;I)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 33685524
    .line 33685525
    invoke-virtual {v2, p1}, Lcom/google/common/collect/l;->j(Ljava/lang/Object;)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v2

    .line 33685529
    const/4 v3, -0x1

    .line 33685530
    if-ne v2, v3, :cond_2

    .line 33685531
    .line 33685532
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/l;->n(Ljava/lang/Object;I)I

    .line 33685535
    .line 33685536
    .line 33685537
    iget-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 33685538
    .line 33685539
    int-to-long p1, p2

    .line 33685540
    add-long/2addr v2, p1

    .line 33685541
    iput-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 33685542
    .line 33685543
    return v1

    .line 33685544
    :cond_2
    iget-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 33685545
    .line 33685546
    invoke-virtual {p1, v2}, Lcom/google/common/collect/l;->h(I)I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p1

    .line 33685550
    int-to-long v3, p1

    .line 33685551
    int-to-long v5, p2

    .line 33685552
    add-long/2addr v3, v5

    .line 33685553
    const-wide/32 v7, 0x7fffffff

    .line 33685554
    .line 33685555
    .line 33685556
    cmp-long p2, v3, v7

    .line 33685557
    .line 33685558
    if-gtz p2, :cond_3

    .line 33685559
    .line 33685560
    goto :goto_1

    .line 33685561
    :cond_3
    const/4 v0, 0x0

    .line 33685562
    :goto_1
    const-string p2, "too many occurrences: %s"

    .line 33685563
    .line 33685564
    invoke-static {v0, p2, v3, v4}, Lls/n;->e(ZLjava/lang/String;J)V

    .line 33685565
    .line 33685566
    .line 33685567
    iget-object p2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 33685568
    .line 33685569
    long-to-int v0, v3

    .line 33685570
    invoke-virtual {p2, v2, v0}, Lcom/google/common/collect/l;->s(II)V

    .line 33685571
    .line 33685572
    .line 33685573
    iget-wide v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 33685574
    .line 33685575
    add-long/2addr v0, v5

    .line 33685576
    iput-wide v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 33685577
    .line 33685578
    return p1
.end method

.method public addTo(Lcom/google/common/collect/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/k<",
            "-TE;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 16973828
    .line 16973829
    invoke-virtual {v0}, Lcom/google/common/collect/l;->b()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    :goto_0
    if-ltz v0, :cond_0

    .line 16973834
    .line 16973835
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 16973836
    .line 16973837
    invoke-virtual {v1, v0}, Lcom/google/common/collect/l;->f(I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    iget-object v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 16973842
    .line 16973843
    invoke-virtual {v2, v0}, Lcom/google/common/collect/l;->h(I)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    invoke-interface {p1, v1, v2}, Lcom/google/common/collect/k;->add(Ljava/lang/Object;I)I

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v0}, Lcom/google/common/collect/l;->m(I)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 262145
    .line 262146
    iget v1, v0, Lcom/google/common/collect/l;->d:I

    .line 262147
    .line 262148
    add-int/lit8 v1, v1, 0x1

    .line 262149
    .line 262150
    iput v1, v0, Lcom/google/common/collect/l;->d:I

    .line 262151
    .line 262152
    iget-object v1, v0, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 262153
    .line 262154
    iget v2, v0, Lcom/google/common/collect/l;->c:I

    .line 262155
    .line 262156
    const/4 v3, 0x0

    .line 262157
    const/4 v4, 0x0

    .line 262158
    invoke-static {v1, v3, v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v1, v0, Lcom/google/common/collect/l;->b:[I

    .line 262162
    .line 262163
    iget v2, v0, Lcom/google/common/collect/l;->c:I

    .line 262164
    .line 262165
    invoke-static {v1, v3, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, v0, Lcom/google/common/collect/l;->e:[I

    .line 262169
    .line 262170
    const/4 v2, -0x1

    .line 262171
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, v0, Lcom/google/common/collect/l;->f:[J

    .line 262175
    .line 262176
    const-wide/16 v4, -0x1

    .line 262177
    .line 262178
    invoke-static {v1, v4, v5}, Ljava/util/Arrays;->fill([JJ)V

    .line 262179
    .line 262180
    .line 262181
    iput v3, v0, Lcom/google/common/collect/l;->c:I

    .line 262182
    .line 262183
    const-wide/16 v0, 0x0

    .line 262184
    .line 262185
    iput-wide v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 262186
    .line 262187
    return-void
.end method

.method public final count(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/l;->c(Ljava/lang/Object;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public final distinctElements()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/l;->t()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final elementIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/AbstractMapBasedMultiset$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/AbstractMapBasedMultiset$a;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public final entryIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/k$a<",
            "TE;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/AbstractMapBasedMultiset$b;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/AbstractMapBasedMultiset$b;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public abstract init(I)V
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/Multisets$d;

    .line 262145
    .line 262146
    invoke-interface {p0}, Lcom/google/common/collect/k;->entrySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Multisets$d;-><init>(Lcom/google/common/collect/k;Ljava/util/Iterator;)V

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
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
    invoke-static {p1}, Lcom/google/common/collect/m;->c(Ljava/io/ObjectInputStream;)I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    const/4 v1, 0x3

    .line 16973832
    invoke-virtual {p0, v1}, Lcom/google/common/collect/AbstractMapBasedMultiset;->init(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    const/4 v1, 0x0

    .line 16973836
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    invoke-interface {p0, v2, v3}, Lcom/google/common/collect/k;->add(Ljava/lang/Object;I)I

    .line 16973847
    .line 16973848
    .line 16973849
    add-int/lit8 v1, v1, 0x1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;I)I
    .locals 3

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1}, Lcom/google/common/collect/AbstractMapBasedMultiset;->count(Ljava/lang/Object;)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    return p1

    .line 33685511
    :cond_0
    const/4 v0, 0x0

    .line 33685512
    if-lez p2, :cond_1

    .line 33685513
    .line 33685514
    const/4 v1, 0x1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_1
    const/4 v1, 0x0

    .line 33685517
    :goto_0
    const-string v2, "occurrences cannot be negative: %s"

    .line 33685518
    .line 33685519
    invoke-static {v1, v2, p2}, Lls/n;->d(ZLjava/lang/String;I)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 33685523
    .line 33685524
    invoke-virtual {v1, p1}, Lcom/google/common/collect/l;->j(Ljava/lang/Object;)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    const/4 v1, -0x1

    .line 33685529
    if-ne p1, v1, :cond_2

    .line 33685530
    .line 33685531
    return v0

    .line 33685532
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1}, Lcom/google/common/collect/l;->h(I)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    if-le v0, p2, :cond_3

    .line 33685539
    .line 33685540
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 33685541
    .line 33685542
    sub-int v2, v0, p2

    .line 33685543
    .line 33685544
    invoke-virtual {v1, p1, v2}, Lcom/google/common/collect/l;->s(II)V

    .line 33685545
    .line 33685546
    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_3
    iget-object p2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 33685549
    .line 33685550
    invoke-virtual {p2, p1}, Lcom/google/common/collect/l;->p(I)I

    .line 33685551
    .line 33685552
    .line 33685553
    move p2, v0

    .line 33685554
    :goto_1
    iget-wide v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 33685555
    .line 33685556
    int-to-long p1, p2

    .line 33685557
    sub-long/2addr v1, p1

    .line 33685558
    iput-wide v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 33685559
    .line 33685560
    return v0
.end method

.method public final setCount(Ljava/lang/Object;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)I"
        }
    .end annotation

    .line 33685504
    const-string v0, "count"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 33685510
    .line 33685511
    if-nez p2, :cond_0

    .line 33685512
    .line 33685513
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    invoke-virtual {v0, p1, v1}, Lcom/google/common/collect/l;->o(Ljava/lang/Object;I)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/l;->n(Ljava/lang/Object;I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    :goto_0
    iget-wide v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 33685530
    .line 33685531
    sub-int/2addr p2, p1

    .line 33685532
    int-to-long v2, p2

    .line 33685533
    add-long/2addr v0, v2

    .line 33685534
    iput-wide v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 33685535
    .line 33685536
    return p1
.end method

.method public final setCount(Ljava/lang/Object;II)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;II)Z"
        }
    .end annotation

    .line 51511296
    const-string v0, "oldCount"

    .line 51511297
    .line 51511298
    invoke-static {p2, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "newCount"

    .line 51511302
    .line 51511303
    invoke-static {p3, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 51511304
    .line 51511305
    .line 51511306
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 51511307
    .line 51511308
    invoke-virtual {v0, p1}, Lcom/google/common/collect/l;->j(Ljava/lang/Object;)I

    .line 51511309
    .line 51511310
    .line 51511311
    move-result v0

    .line 51511312
    const/4 v1, 0x1

    .line 51511313
    const/4 v2, 0x0

    .line 51511314
    const/4 v3, -0x1

    .line 51511315
    if-ne v0, v3, :cond_2

    .line 51511316
    .line 51511317
    if-eqz p2, :cond_0

    .line 51511318
    .line 51511319
    return v2

    .line 51511320
    :cond_0
    if-lez p3, :cond_1

    .line 51511321
    .line 51511322
    iget-object p2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 51511323
    .line 51511324
    invoke-virtual {p2, p1, p3}, Lcom/google/common/collect/l;->n(Ljava/lang/Object;I)I

    .line 51511325
    .line 51511326
    .line 51511327
    iget-wide p1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 51511328
    .line 51511329
    int-to-long v2, p3

    .line 51511330
    add-long/2addr p1, v2

    .line 51511331
    iput-wide p1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 51511332
    .line 51511333
    :cond_1
    return v1

    .line 51511334
    :cond_2
    iget-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 51511335
    .line 51511336
    invoke-virtual {p1, v0}, Lcom/google/common/collect/l;->h(I)I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-eq p1, p2, :cond_3

    .line 51511341
    .line 51511342
    return v2

    .line 51511343
    :cond_3
    if-nez p3, :cond_4

    .line 51511344
    .line 51511345
    iget-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 51511346
    .line 51511347
    invoke-virtual {p1, v0}, Lcom/google/common/collect/l;->p(I)I

    .line 51511348
    .line 51511349
    .line 51511350
    iget-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 51511351
    .line 51511352
    int-to-long p1, p2

    .line 51511353
    sub-long/2addr v2, p1

    .line 51511354
    iput-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 51511355
    .line 51511356
    goto :goto_0

    .line 51511357
    :cond_4
    iget-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 51511358
    .line 51511359
    invoke-virtual {p1, v0, p3}, Lcom/google/common/collect/l;->s(II)V

    .line 51511360
    .line 51511361
    .line 51511362
    iget-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 51511363
    .line 51511364
    sub-int/2addr p3, p2

    .line 51511365
    int-to-long p1, p3

    .line 51511366
    add-long/2addr v2, p1

    .line 51511367
    iput-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 51511368
    .line 51511369
    :goto_0
    return v1
.end method

.method public final size()I
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->size:J

    .line 262145
    .line 262146
    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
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
    invoke-interface {p0}, Lcom/google/common/collect/k;->entrySet()Ljava/util/Set;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-interface {p0}, Lcom/google/common/collect/k;->entrySet()Ljava/util/Set;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_0

    .line 16973851
    .line 16973852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    check-cast v1, Lcom/google/common/collect/k$a;

    .line 16973857
    .line 16973858
    invoke-interface {v1}, Lcom/google/common/collect/k$a;->getElement()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v1}, Lcom/google/common/collect/k$a;->getCount()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_0
    return-void
.end method
