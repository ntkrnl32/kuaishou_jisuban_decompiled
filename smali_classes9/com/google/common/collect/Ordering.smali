.class public abstract Lcom/google/common/collect/Ordering;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Ordering$IncomparableValueException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static allEqual()Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/Ordering<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/AllEqualOrdering;->INSTANCE:Lcom/google/common/collect/AllEqualOrdering;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static compound(Ljava/lang/Iterable;)Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/util/Comparator<",
            "-TT;>;>;)",
            "Lcom/google/common/collect/Ordering<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/CompoundOrdering;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompoundOrdering;-><init>(Ljava/lang/Iterable;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static varargs explicit(Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[TT;)",
            "Lcom/google/common/collect/Ordering<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lcom/google/common/collect/Lists$OnePlusArrayList;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Lists$OnePlusArrayList;-><init>(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {v0}, Lcom/google/common/collect/Ordering;->explicit(Ljava/util/List;)Lcom/google/common/collect/Ordering;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p0

    .line 33685513
    return-object p0
.end method

.method public static explicit(Ljava/util/List;)Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/google/common/collect/Ordering<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/ExplicitOrdering;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/ExplicitOrdering;-><init>(Ljava/util/List;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static from(Lcom/google/common/collect/Ordering;)Lcom/google/common/collect/Ordering;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/Ordering<",
            "TT;>;)",
            "Lcom/google/common/collect/Ordering<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    check-cast p0, Lcom/google/common/collect/Ordering;

    .line 16973828
    .line 16973829
    return-object p0
.end method

.method public static from(Ljava/util/Comparator;)Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lcom/google/common/collect/Ordering<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Lcom/google/common/collect/Ordering;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p0, Lcom/google/common/collect/Ordering;

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    new-instance v0, Lcom/google/common/collect/ComparatorOrdering;

    .line 17235976
    .line 17235977
    invoke-direct {v0, p0}, Lcom/google/common/collect/ComparatorOrdering;-><init>(Ljava/util/Comparator;)V

    .line 17235978
    .line 17235979
    .line 17235980
    move-object p0, v0

    .line 17235981
    :goto_0
    return-object p0
.end method

.method public static natural()Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable;",
            ">()",
            "Lcom/google/common/collect/Ordering<",
            "TC;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->INSTANCE:Lcom/google/common/collect/NaturalOrdering;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static usingToString()Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/Ordering<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/UsingToStringOrdering;->INSTANCE:Lcom/google/common/collect/UsingToStringOrdering;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public binarySearch(Ljava/util/List;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;TT;)I"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33554432
    invoke-static {p1, p2, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p1

    .line 33554436
    return p1
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation
.end method

.method public compound(Ljava/util/Comparator;)Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:TT;>(",
            "Ljava/util/Comparator<",
            "-TU;>;)",
            "Lcom/google/common/collect/Ordering<",
            "TU;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lcom/google/common/collect/CompoundOrdering;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast p1, Ljava/util/Comparator;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/CompoundOrdering;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method

.method public greatestOf(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/lang/Iterable<",
            "TE;>;I)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 33619968
    invoke-virtual {p0}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/Ordering;->leastOf(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public greatestOf(Ljava/util/Iterator;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/util/Iterator<",
            "TE;>;I)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/Ordering;->leastOf(Ljava/util/Iterator;I)Ljava/util/List;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    return-object p1
.end method

.method public immutableSortedCopy(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/lang/Iterable<",
            "TE;>;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p0, p1}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public isOrdered(Ljava/lang/Iterable;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_1

    .line 16973833
    .line 16973834
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/Ordering;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-lez v0, :cond_0

    .line 16973853
    .line 16973854
    const/4 p1, 0x0

    .line 16973855
    return p1

    .line 16973856
    :cond_0
    move-object v0, v1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, 0x1

    .line 16973859
    return p1
.end method

.method public isStrictlyOrdered(Ljava/lang/Iterable;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_1

    .line 16973833
    .line 16973834
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/Ordering;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-ltz v0, :cond_0

    .line 16973853
    .line 16973854
    const/4 p1, 0x0

    .line 16973855
    return p1

    .line 16973856
    :cond_0
    move-object v0, v1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, 0x1

    .line 16973859
    return p1
.end method

.method public leastOf(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/lang/Iterable<",
            "TE;>;I)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    instance-of v0, p1, Ljava/util/Collection;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    move-object v0, p1

    .line 33685509
    check-cast v0, Ljava/util/Collection;

    .line 33685510
    .line 33685511
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    int-to-long v1, v1

    .line 33685516
    const-wide/16 v3, 0x2

    .line 33685517
    .line 33685518
    int-to-long v5, p2

    .line 33685519
    mul-long v5, v5, v3

    .line 33685520
    .line 33685521
    cmp-long v3, v1, v5

    .line 33685522
    .line 33685523
    if-gtz v3, :cond_1

    .line 33685524
    .line 33685525
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 33685530
    .line 33685531
    .line 33685532
    array-length v0, p1

    .line 33685533
    if-le v0, p2, :cond_0

    .line 33685534
    .line 33685535
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    return-object p1

    .line 33685548
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/Ordering;->leastOf(Ljava/util/Iterator;I)Ljava/util/List;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    return-object p1
.end method

.method public leastOf(Ljava/util/Iterator;I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/util/Iterator<",
            "TE;>;I)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 35979264
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979265
    .line 35979266
    .line 35979267
    const-string v0, "k"

    .line 35979268
    .line 35979269
    invoke-static {p2, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 35979270
    .line 35979271
    .line 35979272
    if-eqz p2, :cond_12

    .line 35979273
    .line 35979274
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35979275
    .line 35979276
    .line 35979277
    move-result v0

    .line 35979278
    if-nez v0, :cond_0

    .line 35979279
    .line 35979280
    goto/16 :goto_7

    .line 35979281
    .line 35979282
    :cond_0
    const v0, 0x3fffffff    # 1.9999999f

    .line 35979283
    .line 35979284
    .line 35979285
    if-lt p2, v0, :cond_2

    .line 35979286
    .line 35979287
    invoke-static {p1}, Lcom/google/common/collect/Lists;->d(Ljava/util/Iterator;)Ljava/util/ArrayList;

    .line 35979288
    .line 35979289
    .line 35979290
    move-result-object p1

    .line 35979291
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35979292
    .line 35979293
    .line 35979294
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35979295
    .line 35979296
    .line 35979297
    move-result v0

    .line 35979298
    if-le v0, p2, :cond_1

    .line 35979299
    .line 35979300
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35979301
    .line 35979302
    .line 35979303
    move-result v0

    .line 35979304
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 35979305
    .line 35979306
    .line 35979307
    move-result-object p2

    .line 35979308
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 35979309
    .line 35979310
    .line 35979311
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->trimToSize()V

    .line 35979312
    .line 35979313
    .line 35979314
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35979315
    .line 35979316
    .line 35979317
    move-result-object p1

    .line 35979318
    return-object p1

    .line 35979319
    :cond_2
    new-instance v0, Lns/o0;

    .line 35979320
    .line 35979321
    invoke-direct {v0, p0, p2}, Lns/o0;-><init>(Ljava/util/Comparator;I)V

    .line 35979322
    .line 35979323
    .line 35979324
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35979325
    .line 35979326
    .line 35979327
    move-result p2

    .line 35979328
    const/4 v1, 0x0

    .line 35979329
    if-eqz p2, :cond_10

    .line 35979330
    .line 35979331
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979332
    .line 35979333
    .line 35979334
    move-result-object p2

    .line 35979335
    iget v2, v0, Lns/o0;->a:I

    .line 35979336
    .line 35979337
    if-nez v2, :cond_4

    .line 35979338
    .line 35979339
    goto :goto_0

    .line 35979340
    :cond_4
    iget v3, v0, Lns/o0;->d:I

    .line 35979341
    .line 35979342
    const/4 v4, 0x1

    .line 35979343
    if-nez v3, :cond_5

    .line 35979344
    .line 35979345
    iget-object v2, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979346
    .line 35979347
    aput-object p2, v2, v1

    .line 35979348
    .line 35979349
    iput-object p2, v0, Lns/o0;->e:Ljava/lang/Object;

    .line 35979350
    .line 35979351
    iput v4, v0, Lns/o0;->d:I

    .line 35979352
    .line 35979353
    goto :goto_0

    .line 35979354
    :cond_5
    if-ge v3, v2, :cond_6

    .line 35979355
    .line 35979356
    iget-object v1, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979357
    .line 35979358
    add-int/lit8 v2, v3, 0x1

    .line 35979359
    .line 35979360
    iput v2, v0, Lns/o0;->d:I

    .line 35979361
    .line 35979362
    aput-object p2, v1, v3

    .line 35979363
    .line 35979364
    iget-object v1, v0, Lns/o0;->b:Ljava/util/Comparator;

    .line 35979365
    .line 35979366
    iget-object v2, v0, Lns/o0;->e:Ljava/lang/Object;

    .line 35979367
    .line 35979368
    invoke-interface {v1, p2, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 35979369
    .line 35979370
    .line 35979371
    move-result v1

    .line 35979372
    if-lez v1, :cond_3

    .line 35979373
    .line 35979374
    iput-object p2, v0, Lns/o0;->e:Ljava/lang/Object;

    .line 35979375
    .line 35979376
    goto :goto_0

    .line 35979377
    :cond_6
    iget-object v2, v0, Lns/o0;->b:Ljava/util/Comparator;

    .line 35979378
    .line 35979379
    iget-object v3, v0, Lns/o0;->e:Ljava/lang/Object;

    .line 35979380
    .line 35979381
    invoke-interface {v2, p2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 35979382
    .line 35979383
    .line 35979384
    move-result v2

    .line 35979385
    if-gez v2, :cond_3

    .line 35979386
    .line 35979387
    iget-object v2, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979388
    .line 35979389
    iget v3, v0, Lns/o0;->d:I

    .line 35979390
    .line 35979391
    add-int/lit8 v5, v3, 0x1

    .line 35979392
    .line 35979393
    iput v5, v0, Lns/o0;->d:I

    .line 35979394
    .line 35979395
    aput-object p2, v2, v3

    .line 35979396
    .line 35979397
    iget p2, v0, Lns/o0;->a:I

    .line 35979398
    .line 35979399
    mul-int/lit8 p2, p2, 0x2

    .line 35979400
    .line 35979401
    if-ne v5, p2, :cond_3

    .line 35979402
    .line 35979403
    add-int/lit8 p2, p2, -0x1

    .line 35979404
    .line 35979405
    add-int/lit8 v2, p2, 0x0

    .line 35979406
    .line 35979407
    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 35979408
    .line 35979409
    if-lez v2, :cond_f

    .line 35979410
    .line 35979411
    sget-object v5, Lqs/c$a;->a:[I

    .line 35979412
    .line 35979413
    invoke-virtual {v3}, Ljava/math/RoundingMode;->ordinal()I

    .line 35979414
    .line 35979415
    .line 35979416
    move-result v3

    .line 35979417
    aget v3, v5, v3

    .line 35979418
    .line 35979419
    packed-switch v3, :pswitch_data_0

    .line 35979420
    .line 35979421
    .line 35979422
    new-instance p1, Ljava/lang/AssertionError;

    .line 35979423
    .line 35979424
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 35979425
    .line 35979426
    .line 35979427
    throw p1

    .line 35979428
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 35979429
    .line 35979430
    .line 35979431
    move-result v3

    .line 35979432
    const v5, -0x4afb0ccd

    .line 35979433
    .line 35979434
    .line 35979435
    ushr-int/2addr v5, v3

    .line 35979436
    rsub-int/lit8 v3, v3, 0x1f

    .line 35979437
    .line 35979438
    sub-int/2addr v5, v2

    .line 35979439
    not-int v2, v5

    .line 35979440
    not-int v2, v2

    .line 35979441
    ushr-int/lit8 v2, v2, 0x1f

    .line 35979442
    .line 35979443
    add-int/2addr v3, v2

    .line 35979444
    goto :goto_3

    .line 35979445
    :pswitch_1
    add-int/lit8 v2, v2, -0x1

    .line 35979446
    .line 35979447
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 35979448
    .line 35979449
    .line 35979450
    move-result v2

    .line 35979451
    rsub-int/lit8 v3, v2, 0x20

    .line 35979452
    .line 35979453
    goto :goto_3

    .line 35979454
    :pswitch_2
    if-lez v2, :cond_7

    .line 35979455
    .line 35979456
    const/4 v3, 0x1

    .line 35979457
    goto :goto_1

    .line 35979458
    :cond_7
    const/4 v3, 0x0

    .line 35979459
    :goto_1
    add-int/lit8 v5, v2, -0x1

    .line 35979460
    .line 35979461
    and-int/2addr v5, v2

    .line 35979462
    if-nez v5, :cond_8

    .line 35979463
    .line 35979464
    const/4 v5, 0x1

    .line 35979465
    goto :goto_2

    .line 35979466
    :cond_8
    const/4 v5, 0x0

    .line 35979467
    :goto_2
    and-int/2addr v3, v5

    .line 35979468
    invoke-static {v3}, Lqs/d;->b(Z)V

    .line 35979469
    .line 35979470
    .line 35979471
    :pswitch_3
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 35979472
    .line 35979473
    .line 35979474
    move-result v2

    .line 35979475
    rsub-int/lit8 v3, v2, 0x1f

    .line 35979476
    .line 35979477
    :goto_3
    mul-int/lit8 v3, v3, 0x3

    .line 35979478
    .line 35979479
    const/4 v2, 0x0

    .line 35979480
    const/4 v5, 0x0

    .line 35979481
    :cond_9
    if-ge v1, p2, :cond_d

    .line 35979482
    .line 35979483
    add-int v6, v1, p2

    .line 35979484
    .line 35979485
    add-int/2addr v6, v4

    .line 35979486
    ushr-int/2addr v6, v4

    .line 35979487
    iget-object v7, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979488
    .line 35979489
    aget-object v8, v7, v6

    .line 35979490
    .line 35979491
    aget-object v9, v7, p2

    .line 35979492
    .line 35979493
    aput-object v9, v7, v6

    .line 35979494
    .line 35979495
    move v6, v1

    .line 35979496
    move v7, v6

    .line 35979497
    :goto_4
    if-ge v6, p2, :cond_b

    .line 35979498
    .line 35979499
    iget-object v9, v0, Lns/o0;->b:Ljava/util/Comparator;

    .line 35979500
    .line 35979501
    iget-object v10, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979502
    .line 35979503
    aget-object v10, v10, v6

    .line 35979504
    .line 35979505
    invoke-interface {v9, v10, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 35979506
    .line 35979507
    .line 35979508
    move-result v9

    .line 35979509
    if-gez v9, :cond_a

    .line 35979510
    .line 35979511
    iget-object v9, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979512
    .line 35979513
    aget-object v10, v9, v7

    .line 35979514
    .line 35979515
    aget-object v11, v9, v6

    .line 35979516
    .line 35979517
    aput-object v11, v9, v7

    .line 35979518
    .line 35979519
    aput-object v10, v9, v6

    .line 35979520
    .line 35979521
    add-int/lit8 v7, v7, 0x1

    .line 35979522
    .line 35979523
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 35979524
    .line 35979525
    goto :goto_4

    .line 35979526
    :cond_b
    iget-object v6, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979527
    .line 35979528
    aget-object v9, v6, v7

    .line 35979529
    .line 35979530
    aput-object v9, v6, p2

    .line 35979531
    .line 35979532
    aput-object v8, v6, v7

    .line 35979533
    .line 35979534
    iget v6, v0, Lns/o0;->a:I

    .line 35979535
    .line 35979536
    if-le v7, v6, :cond_c

    .line 35979537
    .line 35979538
    add-int/lit8 v7, v7, -0x1

    .line 35979539
    .line 35979540
    move p2, v7

    .line 35979541
    goto :goto_5

    .line 35979542
    :cond_c
    if-ge v7, v6, :cond_d

    .line 35979543
    .line 35979544
    add-int/lit8 v1, v1, 0x1

    .line 35979545
    .line 35979546
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 35979547
    .line 35979548
    .line 35979549
    move-result v1

    .line 35979550
    move v5, v7

    .line 35979551
    :goto_5
    add-int/2addr v2, v4

    .line 35979552
    if-lt v2, v3, :cond_9

    .line 35979553
    .line 35979554
    iget-object v2, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979555
    .line 35979556
    iget-object v3, v0, Lns/o0;->b:Ljava/util/Comparator;

    .line 35979557
    .line 35979558
    invoke-static {v2, v1, p2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 35979559
    .line 35979560
    .line 35979561
    :cond_d
    iget p2, v0, Lns/o0;->a:I

    .line 35979562
    .line 35979563
    iput p2, v0, Lns/o0;->d:I

    .line 35979564
    .line 35979565
    iget-object p2, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979566
    .line 35979567
    aget-object p2, p2, v5

    .line 35979568
    .line 35979569
    iput-object p2, v0, Lns/o0;->e:Ljava/lang/Object;

    .line 35979570
    .line 35979571
    add-int/2addr v5, v4

    .line 35979572
    :goto_6
    iget p2, v0, Lns/o0;->a:I

    .line 35979573
    .line 35979574
    if-ge v5, p2, :cond_3

    .line 35979575
    .line 35979576
    iget-object p2, v0, Lns/o0;->b:Ljava/util/Comparator;

    .line 35979577
    .line 35979578
    iget-object v1, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979579
    .line 35979580
    aget-object v1, v1, v5

    .line 35979581
    .line 35979582
    iget-object v2, v0, Lns/o0;->e:Ljava/lang/Object;

    .line 35979583
    .line 35979584
    invoke-interface {p2, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 35979585
    .line 35979586
    .line 35979587
    move-result p2

    .line 35979588
    if-lez p2, :cond_e

    .line 35979589
    .line 35979590
    iget-object p2, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979591
    .line 35979592
    aget-object p2, p2, v5

    .line 35979593
    .line 35979594
    iput-object p2, v0, Lns/o0;->e:Ljava/lang/Object;

    .line 35979595
    .line 35979596
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 35979597
    .line 35979598
    goto :goto_6

    .line 35979599
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35979600
    .line 35979601
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35979602
    .line 35979603
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979604
    .line 35979605
    .line 35979606
    const-string v0, "x"

    .line 35979607
    .line 35979608
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979609
    .line 35979610
    .line 35979611
    const-string v0, " ("

    .line 35979612
    .line 35979613
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979614
    .line 35979615
    .line 35979616
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979617
    .line 35979618
    .line 35979619
    const-string v0, ") must be > 0"

    .line 35979620
    .line 35979621
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979622
    .line 35979623
    .line 35979624
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979625
    .line 35979626
    .line 35979627
    move-result-object p2

    .line 35979628
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979629
    .line 35979630
    .line 35979631
    throw p1

    .line 35979632
    :cond_10
    iget-object p1, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979633
    .line 35979634
    iget p2, v0, Lns/o0;->d:I

    .line 35979635
    .line 35979636
    iget-object v2, v0, Lns/o0;->b:Ljava/util/Comparator;

    .line 35979637
    .line 35979638
    invoke-static {p1, v1, p2, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 35979639
    .line 35979640
    .line 35979641
    iget p1, v0, Lns/o0;->d:I

    .line 35979642
    .line 35979643
    iget p2, v0, Lns/o0;->a:I

    .line 35979644
    .line 35979645
    if-le p1, p2, :cond_11

    .line 35979646
    .line 35979647
    iget-object p1, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979648
    .line 35979649
    array-length v1, p1

    .line 35979650
    const/4 v2, 0x0

    .line 35979651
    invoke-static {p1, p2, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 35979652
    .line 35979653
    .line 35979654
    iget p1, v0, Lns/o0;->a:I

    .line 35979655
    .line 35979656
    iput p1, v0, Lns/o0;->d:I

    .line 35979657
    .line 35979658
    iget-object p2, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979659
    .line 35979660
    add-int/lit8 p1, p1, -0x1

    .line 35979661
    .line 35979662
    aget-object p1, p2, p1

    .line 35979663
    .line 35979664
    iput-object p1, v0, Lns/o0;->e:Ljava/lang/Object;

    .line 35979665
    .line 35979666
    :cond_11
    iget-object p1, v0, Lns/o0;->c:[Ljava/lang/Object;

    .line 35979667
    .line 35979668
    iget p2, v0, Lns/o0;->d:I

    .line 35979669
    .line 35979670
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35979671
    .line 35979672
    .line 35979673
    move-result-object p1

    .line 35979674
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35979675
    .line 35979676
    .line 35979677
    move-result-object p1

    .line 35979678
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35979679
    .line 35979680
    .line 35979681
    move-result-object p1

    .line 35979682
    return-object p1

    .line 35979683
    :cond_12
    :goto_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 35979684
    .line 35979685
    .line 35979686
    move-result-object p1

    .line 35979687
    return-object p1

    .line 35979688
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public lexicographical()Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:TT;>()",
            "Lcom/google/common/collect/Ordering<",
            "Ljava/lang/Iterable<",
            "TS;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/LexicographicalOrdering;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/LexicographicalOrdering;-><init>(Ljava/util/Comparator;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public max(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/lang/Iterable<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Ordering;->max(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public max(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(TE;TE;)TE;"
        }
    .end annotation

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/Ordering;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result v0

    .line 33619972
    if-ltz v0, :cond_0

    .line 33619973
    .line 33619974
    goto :goto_0

    .line 33619975
    :cond_0
    move-object p1, p2

    .line 33619976
    :goto_0
    return-object p1
.end method

.method public varargs max(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(TE;TE;TE;[TE;)TE;"
        }
    .end annotation

    .line 70254592
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/Ordering;->max(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70254593
    .line 70254594
    .line 70254595
    move-result-object p1

    .line 70254596
    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/Ordering;->max(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70254597
    .line 70254598
    .line 70254599
    move-result-object p1

    .line 70254600
    array-length p2, p4

    .line 70254601
    const/4 p3, 0x0

    .line 70254602
    :goto_0
    if-ge p3, p2, :cond_0

    .line 70254603
    .line 70254604
    aget-object v0, p4, p3

    .line 70254605
    .line 70254606
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/Ordering;->max(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70254607
    .line 70254608
    .line 70254609
    move-result-object p1

    .line 70254610
    add-int/lit8 p3, p3, 0x1

    .line 70254611
    .line 70254612
    goto :goto_0

    .line 70254613
    :cond_0
    return-object p1
.end method

.method public max(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/util/Iterator<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/Ordering;->max(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    return-object v0
.end method

.method public min(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/lang/Iterable<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Ordering;->min(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public min(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(TE;TE;)TE;"
        }
    .end annotation

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/Ordering;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result v0

    .line 33619972
    if-gtz v0, :cond_0

    .line 33619973
    .line 33619974
    goto :goto_0

    .line 33619975
    :cond_0
    move-object p1, p2

    .line 33619976
    :goto_0
    return-object p1
.end method

.method public varargs min(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(TE;TE;TE;[TE;)TE;"
        }
    .end annotation

    .line 70254592
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/Ordering;->min(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70254593
    .line 70254594
    .line 70254595
    move-result-object p1

    .line 70254596
    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/Ordering;->min(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70254597
    .line 70254598
    .line 70254599
    move-result-object p1

    .line 70254600
    array-length p2, p4

    .line 70254601
    const/4 p3, 0x0

    .line 70254602
    :goto_0
    if-ge p3, p2, :cond_0

    .line 70254603
    .line 70254604
    aget-object v0, p4, p3

    .line 70254605
    .line 70254606
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/Ordering;->min(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70254607
    .line 70254608
    .line 70254609
    move-result-object p1

    .line 70254610
    add-int/lit8 p3, p3, 0x1

    .line 70254611
    .line 70254612
    goto :goto_0

    .line 70254613
    :cond_0
    return-object p1
.end method

.method public min(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/util/Iterator<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/Ordering;->min(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    return-object v0
.end method

.method public nullsFirst()Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:TT;>()",
            "Lcom/google/common/collect/Ordering<",
            "TS;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/NullsFirstOrdering;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/NullsFirstOrdering;-><init>(Lcom/google/common/collect/Ordering;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public nullsLast()Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:TT;>()",
            "Lcom/google/common/collect/Ordering<",
            "TS;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/NullsLastOrdering;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/NullsLastOrdering;-><init>(Lcom/google/common/collect/Ordering;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public onKeys()Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:TT;>()",
            "Lcom/google/common/collect/Ordering<",
            "Ljava/util/Map$Entry<",
            "TT2;*>;>;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/google/common/collect/Maps;->l()Lls/h;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {p0, v0}, Lcom/google/common/collect/Ordering;->onResultOf(Lls/h;)Lcom/google/common/collect/Ordering;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public onResultOf(Lls/h;)Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/h<",
            "TF;+TT;>;)",
            "Lcom/google/common/collect/Ordering<",
            "TF;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/ByFunctionOrdering;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1, p0}, Lcom/google/common/collect/ByFunctionOrdering;-><init>(Lls/h;Lcom/google/common/collect/Ordering;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public reverse()Lcom/google/common/collect/Ordering;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:TT;>()",
            "Lcom/google/common/collect/Ordering<",
            "TS;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/ReverseOrdering;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/ReverseOrdering;-><init>(Lcom/google/common/collect/Ordering;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/lang/Iterable<",
            "TE;>;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lns/w;->v(Ljava/lang/Iterable;)[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    invoke-static {p1}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    return-object p1
.end method
