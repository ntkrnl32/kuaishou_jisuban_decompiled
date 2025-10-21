.class public final Lcom/google/common/collect/Lists;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Lists$c;,
        Lcom/google/common/collect/Lists$d;,
        Lcom/google/common/collect/Lists$b;,
        Lcom/google/common/collect/Lists$a;,
        Lcom/google/common/collect/Lists$TransformingRandomAccessList;,
        Lcom/google/common/collect/Lists$TransformingSequentialList;,
        Lcom/google/common/collect/Lists$OnePlusArrayList;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    check-cast p0, Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public static b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static c(Ljava/lang/Iterable;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p0, Ljava/util/Collection;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    new-instance v0, Ljava/util/ArrayList;

    .line 16973832
    .line 16973833
    invoke-static {p0}, Lcom/google/common/collect/e;->a(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973838
    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    invoke-static {p0}, Lcom/google/common/collect/Lists;->d(Ljava/util/Iterator;)Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    :goto_0
    return-object v0
.end method

.method public static d(Ljava/util/Iterator;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TE;>;)",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p0}, Lcom/google/common/collect/Iterators;->a(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    return-object v0
.end method

.method public static varargs e([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 16973824
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    array-length v0, p0

    .line 16973828
    const-string v1, "arraySize"

    .line 16973829
    .line 16973830
    invoke-static {v0, v1}, Lns/g;->b(ILjava/lang/String;)I

    .line 16973831
    .line 16973832
    .line 16973833
    int-to-long v1, v0

    .line 16973834
    const-wide/16 v3, 0x5

    .line 16973835
    .line 16973836
    add-long/2addr v1, v3

    .line 16973837
    div-int/lit8 v0, v0, 0xa

    .line 16973838
    .line 16973839
    int-to-long v3, v0

    .line 16973840
    add-long/2addr v1, v3

    .line 16973841
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    new-instance v1, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v1
.end method

.method public static f(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    const-string v0, "initialArraySize"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/util/ArrayList;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method

.method public static g()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static h(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    if-lez p1, :cond_0

    .line 33685508
    .line 33685509
    const/4 v0, 0x1

    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    const/4 v0, 0x0

    .line 33685512
    :goto_0
    invoke-static {v0}, Lls/n;->b(Z)V

    .line 33685513
    .line 33685514
    .line 33685515
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    new-instance v0, Lcom/google/common/collect/Lists$b;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Lists$b;-><init>(Ljava/util/List;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    goto :goto_1

    .line 33685525
    :cond_1
    new-instance v0, Lcom/google/common/collect/Lists$a;

    .line 33685526
    .line 33685527
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Lists$a;-><init>(Ljava/util/List;I)V

    .line 33685528
    .line 33685529
    .line 33685530
    :goto_1
    return-object v0
.end method

.method public static i(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Lcom/google/common/collect/ImmutableList;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    return-object p0

    .line 16973835
    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/Lists$d;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    check-cast p0, Lcom/google/common/collect/Lists$d;

    .line 16973840
    .line 16973841
    iget-object p0, p0, Lcom/google/common/collect/Lists$d;->b:Ljava/util/List;

    .line 16973842
    .line 16973843
    return-object p0

    .line 16973844
    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    new-instance v0, Lcom/google/common/collect/Lists$c;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0}, Lcom/google/common/collect/Lists$c;-><init>(Ljava/util/List;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v0

    .line 16973854
    :cond_2
    new-instance v0, Lcom/google/common/collect/Lists$d;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p0}, Lcom/google/common/collect/Lists$d;-><init>(Ljava/util/List;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-object v0
.end method

.method public static j(Ljava/util/List;Lls/h;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TF;>;",
            "Lls/h<",
            "-TF;+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    new-instance v0, Lcom/google/common/collect/Lists$TransformingRandomAccessList;

    .line 33685509
    .line 33685510
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Lists$TransformingRandomAccessList;-><init>(Ljava/util/List;Lls/h;)V

    .line 33685511
    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    new-instance v0, Lcom/google/common/collect/Lists$TransformingSequentialList;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Lists$TransformingSequentialList;-><init>(Ljava/util/List;Lls/h;)V

    .line 33685517
    .line 33685518
    .line 33685519
    :goto_0
    return-object v0
.end method
