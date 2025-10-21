.class public final Lkpi/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/sharelib/a;Ljava/util/List;)Lcom/kwai/sharelib/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/a<",
            "Lsni/k;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljjb/g0<",
            "Lsni/k;",
            ">;>;>;)",
            "Lcom/kwai/sharelib/a<",
            "Lsni/k;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lkpi/t;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kwai/sharelib/a;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "<this>"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "list"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    if-eqz v0, :cond_1

    .line 34209827
    .line 34209828
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    check-cast v0, Lkotlin/Pair;

    .line 34209833
    .line 34209834
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    check-cast v1, Ljava/lang/String;

    .line 34209839
    .line 34209840
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    check-cast v0, Ljjb/g0;

    .line 34209845
    .line 34209846
    invoke-virtual {p0, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 34209847
    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_1
    return-object p0
.end method
