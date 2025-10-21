.class public final La6f/s6;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static varargs a(Ljava/util/Collection;[La6f/h;)Lns/e0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;[",
            "Lcom/yxcorp/gifshow/entity/PhotoFilter<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, La6f/s6;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "1"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Lns/e0;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    if-eqz p0, :cond_6

    .line 34537489
    .line 34537490
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    if-nez v0, :cond_6

    .line 34537495
    .line 34537496
    array-length v0, p1

    .line 34537497
    if-gtz v0, :cond_1

    .line 34537498
    .line 34537499
    goto :goto_2

    .line 34537500
    :cond_1
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p0

    .line 34537508
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v1

    .line 34537512
    if-eqz v1, :cond_5

    .line 34537513
    .line 34537514
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v1

    .line 34537518
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537519
    .line 34537520
    array-length v2, p1

    .line 34537521
    const/4 v3, 0x0

    .line 34537522
    :goto_1
    if-ge v3, v2, :cond_2

    .line 34537523
    .line 34537524
    aget-object v4, p1, v3

    .line 34537525
    .line 34537526
    invoke-interface {v4, v1}, Lsvi/r3;->accept(Ljava/lang/Object;)Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v5

    .line 34537530
    if-eqz v5, :cond_4

    .line 34537531
    .line 34537532
    sget v2, Lhjd/b;->a:I

    .line 34537533
    .line 34537534
    if-eqz v2, :cond_3

    .line 34537535
    .line 34537536
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-interface {v4}, La6f/h;->a()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    :cond_3
    invoke-interface {v4}, La6f/h;->a()Ljava/lang/String;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v2

    .line 34537546
    invoke-interface {v0, v2, v1}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 34537550
    .line 34537551
    .line 34537552
    goto :goto_0

    .line 34537553
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 34537554
    .line 34537555
    goto :goto_1

    .line 34537556
    :cond_5
    return-object v0

    .line 34537557
    :cond_6
    :goto_2
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p0

    .line 34537561
    return-object p0
.end method

.method public static varargs b(Ljava/util/Collection;[Lsvi/r3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;[",
            "Lcom/yxcorp/gifshow/util/Filter<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34209792
    if-eqz p0, :cond_4

    .line 34209793
    .line 34209794
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v0

    .line 34209798
    if-nez v0, :cond_4

    .line 34209799
    .line 34209800
    if-eqz p1, :cond_4

    .line 34209801
    .line 34209802
    array-length v0, p1

    .line 34209803
    if-gtz v0, :cond_0

    .line 34209804
    .line 34209805
    goto :goto_2

    .line 34209806
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p0

    .line 34209810
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_4

    .line 34209815
    .line 34209816
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209821
    .line 34209822
    array-length v1, p1

    .line 34209823
    const/4 v2, 0x0

    .line 34209824
    :goto_1
    if-ge v2, v1, :cond_1

    .line 34209825
    .line 34209826
    aget-object v3, p1, v2

    .line 34209827
    .line 34209828
    invoke-interface {v3, v0}, Lsvi/r3;->accept(Ljava/lang/Object;)Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v3

    .line 34209832
    if-eqz v3, :cond_3

    .line 34209833
    .line 34209834
    sget v1, Lhjd/b;->a:I

    .line 34209835
    .line 34209836
    if-eqz v1, :cond_2

    .line 34209837
    .line 34209838
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 34209842
    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 34209846
    .line 34209847
    goto :goto_1

    .line 34209848
    :cond_4
    :goto_2
    return-void
.end method
