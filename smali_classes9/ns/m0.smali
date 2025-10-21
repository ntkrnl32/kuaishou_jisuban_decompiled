.class public final Lns/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/SortedSet;)Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/SortedSet<",
            "TE;>;)",
            "Ljava/util/Comparator<",
            "-TE;>;"
        }
    .end annotation

    .line 22020096
    invoke-interface {p0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    if-nez p0, :cond_0

    .line 22020101
    .line 22020102
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/util/Comparator;Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "*>;",
            "Ljava/lang/Iterable<",
            "*>;)Z"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    check-cast p1, Ljava/util/SortedSet;

    .line 33685515
    .line 33685516
    invoke-static {p1}, Lns/m0;->a(Ljava/util/SortedSet;)Ljava/util/Comparator;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    instance-of v0, p1, Lns/l0;

    .line 33685522
    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    check-cast p1, Lns/l0;

    .line 33685526
    .line 33685527
    invoke-interface {p1}, Lns/l0;->comparator()Ljava/util/Comparator;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p0

    .line 33685535
    return p0

    .line 33685536
    :cond_1
    const/4 p0, 0x0

    .line 33685537
    return p0
.end method
