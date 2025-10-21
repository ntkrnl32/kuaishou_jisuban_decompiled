.class public final Lcom/google/common/collect/Iterators;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Iterators$e;,
        Lcom/google/common/collect/Iterators$f;,
        Lcom/google/common/collect/Iterators$d;,
        Lcom/google/common/collect/Iterators$EmptyModifiableIterator;
    }
.end annotation


# direct methods
.method public static a(Ljava/util/Collection;Ljava/util/Iterator;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Ljava/util/Iterator<",
            "+TT;>;)Z"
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
    const/4 v0, 0x0

    .line 33685511
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-eqz v1, :cond_0

    .line 33685516
    .line 33685517
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    or-int/2addr v0, v1

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    return v0
.end method

.method public static b(Ljava/util/Iterator;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;I)I"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    if-ltz p1, :cond_0

    .line 33685509
    .line 33685510
    const/4 v1, 0x1

    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    const/4 v1, 0x0

    .line 33685513
    :goto_0
    const-string v2, "numberToAdvance must be nonnegative"

    .line 33685514
    .line 33685515
    invoke-static {v1, v2}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 33685516
    .line 33685517
    .line 33685518
    :goto_1
    if-ge v0, p1, :cond_1

    .line 33685519
    .line 33685520
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    if-eqz v1, :cond_1

    .line 33685525
    .line 33685526
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    add-int/lit8 v0, v0, 0x1

    .line 33685530
    .line 33685531
    goto :goto_1

    .line 33685532
    :cond_1
    return v0
.end method

.method public static c(I)V
    .locals 3

    .line 16973824
    if-ltz p0, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 16973828
    .line 16973829
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    const-string v2, "position ("

    .line 16973835
    .line 16973836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string p0, ") must not be negative"

    .line 16973843
    .line 16973844
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    throw v0
.end method

.method public static d(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 16973837
    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    return-void
.end method

.method public static e(Ljava/util/Iterator;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/Iterators$e;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/Iterators$e;-><init>(Ljava/util/Iterator;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static f(Ljava/util/Iterator;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-nez p1, :cond_1

    .line 33685506
    .line 33685507
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p1

    .line 33685511
    if-eqz p1, :cond_2

    .line 33685512
    .line 33685513
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    if-nez p1, :cond_0

    .line 33685518
    .line 33685519
    return v0

    .line 33685520
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    if-eqz v1, :cond_2

    .line 33685525
    .line 33685526
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    if-eqz v1, :cond_1

    .line 33685535
    .line 33685536
    return v0

    .line 33685537
    :cond_2
    const/4 p0, 0x0

    .line 33685538
    return p0
.end method

.method public static g(Ljava/util/Iterator;Ljava/util/Iterator;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;",
            "Ljava/util/Iterator<",
            "*>;)Z"
        }
    .end annotation

    .line 33685504
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_2

    .line 33685509
    .line 33685510
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    const/4 v1, 0x0

    .line 33685515
    if-nez v0, :cond_1

    .line 33685516
    .line 33685517
    return v1

    .line 33685518
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-nez v0, :cond_0

    .line 33685531
    .line 33685532
    return v1

    .line 33685533
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    xor-int/lit8 p0, p0, 0x1

    .line 33685538
    .line 33685539
    return p0
.end method

.method public static h()Lns/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lns/r0<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/google/common/collect/Iterators;->i()Lns/s0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public static i()Lns/s0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lns/s0<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/Iterators$d;->f:Lns/s0;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static j()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/Iterators$EmptyModifiableIterator;->INSTANCE:Lcom/google/common/collect/Iterators$EmptyModifiableIterator;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static k(Ljava/util/Iterator;Lls/o;)Lns/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TT;>;",
            "Lls/o<",
            "-TT;>;)",
            "Lns/r0<",
            "TT;>;"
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
    new-instance v0, Lcom/google/common/collect/Iterators$b;

    .line 33685511
    .line 33685512
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Iterators$b;-><init>(Ljava/util/Iterator;Lls/o;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v0
.end method

.method public static l(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-nez v1, :cond_0

    .line 16973833
    .line 16973834
    return-object v0
.end method

.method public static m(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 33685504
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    :cond_0
    return-object p1
.end method

.method public static n(Ljava/util/Iterator;Lls/o;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TT;>;",
            "Lls/o<",
            "-TT;>;)I"
        }
    .end annotation

    .line 33685504
    const-string v0, "predicate"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v0, 0x0

    .line 33685510
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-eqz v1, :cond_1

    .line 33685515
    .line 33685516
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    invoke-interface {p1, v1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    if-eqz v1, :cond_0

    .line 33685525
    .line 33685526
    return v0

    .line 33685527
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    const/4 p0, -0x1

    .line 33685531
    return p0
.end method

.method public static o(Ljava/util/Iterator;)Lns/g0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lns/g0<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Lcom/google/common/collect/Iterators$f;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, Lcom/google/common/collect/Iterators$f;

    .line 16973829
    .line 16973830
    return-object p0

    .line 16973831
    :cond_0
    new-instance v0, Lcom/google/common/collect/Iterators$f;

    .line 16973832
    .line 16973833
    invoke-direct {v0, p0}, Lcom/google/common/collect/Iterators$f;-><init>(Ljava/util/Iterator;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-object v0
.end method

.method public static p(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 16973835
    .line 16973836
    .line 16973837
    return-object v0

    .line 16973838
    :cond_0
    const/4 p0, 0x0

    .line 16973839
    return-object p0
.end method

.method public static q(Ljava/util/Iterator;Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_1

    .line 33685513
    .line 33685514
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v1

    .line 33685522
    if-eqz v1, :cond_0

    .line 33685523
    .line 33685524
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 33685525
    .line 33685526
    .line 33685527
    const/4 v0, 0x1

    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    return v0
.end method

.method public static r(Ljava/util/Iterator;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;)I"
        }
    .end annotation

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v2

    .line 16973830
    if-eqz v2, :cond_0

    .line 16973831
    .line 16973832
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-wide/16 v2, 0x1

    .line 16973836
    .line 16973837
    add-long/2addr v0, v2

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0
.end method

.method public static s(Ljava/util/Iterator;Lls/h;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TF;>;",
            "Lls/h<",
            "-TF;+TT;>;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 33619968
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619969
    .line 33619970
    .line 33619971
    new-instance v0, Lcom/google/common/collect/Iterators$c;

    .line 33619972
    .line 33619973
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Iterators$c;-><init>(Ljava/util/Iterator;Lls/h;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-object v0
.end method

.method public static t(Ljava/util/Iterator;Lls/o;)Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TT;>;",
            "Lls/o<",
            "-TT;>;)",
            "Lcom/google/common/base/Optional<",
            "TT;>;"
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
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_1

    .line 33685515
    .line 33685516
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    invoke-interface {p1, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    if-eqz v1, :cond_0

    .line 33685525
    .line 33685526
    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    return-object p0

    .line 33685531
    :cond_1
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    return-object p0
.end method

.method public static u(Ljava/util/Iterator;)Lns/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lns/r0<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p0, Lns/r0;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    check-cast p0, Lns/r0;

    .line 16973832
    .line 16973833
    return-object p0

    .line 16973834
    :cond_0
    new-instance v0, Lcom/google/common/collect/Iterators$a;

    .line 16973835
    .line 16973836
    invoke-direct {v0, p0}, Lcom/google/common/collect/Iterators$a;-><init>(Ljava/util/Iterator;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-object v0
.end method
