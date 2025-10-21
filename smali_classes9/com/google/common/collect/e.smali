.class public final Lcom/google/common/collect/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/e$b;,
        Lcom/google/common/collect/e$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Iterable;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    check-cast p0, Ljava/util/Collection;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public static b(Ljava/util/Collection;Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_1

    .line 33685513
    .line 33685514
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-nez v0, :cond_0

    .line 33685523
    .line 33685524
    const/4 p0, 0x0

    .line 33685525
    return p0

    .line 33685526
    :cond_1
    const/4 p0, 0x1

    .line 33685527
    return p0
.end method

.method public static c(Ljava/util/Collection;Lls/o;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TE;>;",
            "Lls/o<",
            "-TE;>;)",
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    instance-of v0, p0, Lcom/google/common/collect/e$a;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    check-cast p0, Lcom/google/common/collect/e$a;

    .line 33685509
    .line 33685510
    new-instance v0, Lcom/google/common/collect/e$a;

    .line 33685511
    .line 33685512
    iget-object v1, p0, Lcom/google/common/collect/e$a;->b:Ljava/util/Collection;

    .line 33685513
    .line 33685514
    iget-object p0, p0, Lcom/google/common/collect/e$a;->c:Lls/o;

    .line 33685515
    .line 33685516
    invoke-static {p0, p1}, Lcom/google/common/base/Predicates;->b(Lls/o;Lls/o;)Lls/o;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/e$a;-><init>(Ljava/util/Collection;Lls/o;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-object v0

    .line 33685524
    :cond_0
    new-instance v0, Lcom/google/common/collect/e$a;

    .line 33685525
    .line 33685526
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    check-cast p0, Ljava/util/Collection;

    .line 33685530
    .line 33685531
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    check-cast p1, Lls/o;

    .line 33685535
    .line 33685536
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/e$a;-><init>(Ljava/util/Collection;Lls/o;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-object v0
.end method

.method public static d(I)Ljava/lang/StringBuilder;
    .locals 5

    .line 16973824
    const-string v0, "size"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    int-to-long v1, p0

    .line 16973832
    const-wide/16 v3, 0x8

    .line 16973833
    .line 16973834
    mul-long v1, v1, v3

    .line 16973835
    .line 16973836
    const-wide/32 v3, 0x40000000

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v1

    .line 16973843
    long-to-int p0, v1

    .line 16973844
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-object v0
.end method

.method public static e(Ljava/util/Collection;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685511
    return p0

    .line 33685512
    :catch_0
    const/4 p0, 0x0

    .line 33685513
    return p0
.end method

.method public static f(Ljava/util/Collection;Lls/h;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TF;>;",
            "Lls/h<",
            "-TF;TT;>;)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 33619968
    new-instance v0, Lcom/google/common/collect/e$b;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/e$b;-><init>(Ljava/util/Collection;Lls/h;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method
