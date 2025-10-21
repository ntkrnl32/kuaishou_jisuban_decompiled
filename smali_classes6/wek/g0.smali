.class public Lwek/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lwek/e0;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lwek/e0<",
            "TT;+TK;>;)",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17825792
    const-string v0, "<this>"

    .line 17825793
    .line 17825794
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17825798
    .line 17825799
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17825800
    .line 17825801
    .line 17825802
    invoke-interface {p0}, Lwek/e0;->a()Ljava/util/Iterator;

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-object v1

    .line 17825806
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result v2

    .line 17825810
    if-eqz v2, :cond_2

    .line 17825811
    .line 17825812
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v2

    .line 17825816
    invoke-interface {p0, v2}, Lwek/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v2

    .line 17825820
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v3

    .line 17825824
    const/4 v4, 0x1

    .line 17825825
    if-nez v3, :cond_0

    .line 17825826
    .line 17825827
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v5

    .line 17825831
    if-nez v5, :cond_0

    .line 17825832
    .line 17825833
    const/4 v5, 0x1

    .line 17825834
    goto :goto_1

    .line 17825835
    :cond_0
    const/4 v5, 0x0

    .line 17825836
    :goto_1
    if-eqz v5, :cond_1

    .line 17825837
    .line 17825838
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17825839
    .line 17825840
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17825841
    .line 17825842
    .line 17825843
    :cond_1
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17825844
    .line 17825845
    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17825846
    .line 17825847
    add-int/2addr v5, v4

    .line 17825848
    iput v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17825849
    .line 17825850
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825851
    .line 17825852
    .line 17825853
    goto :goto_0

    .line 17825854
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object p0

    .line 17825858
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object p0

    .line 17825862
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825863
    .line 17825864
    .line 17825865
    move-result v1

    .line 17825866
    if-eqz v1, :cond_3

    .line 17825867
    .line 17825868
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v1

    .line 17825872
    check-cast v1, Ljava/util/Map$Entry;

    .line 17825873
    .line 17825874
    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableMap.MutableEntry<K of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace$lambda$4, R of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace$lambda$4>"

    .line 17825875
    .line 17825876
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-static {v1}, Lrfk/t0;->m(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v2

    .line 17825883
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v1

    .line 17825887
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17825888
    .line 17825889
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17825890
    .line 17825891
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v1

    .line 17825895
    invoke-interface {v2, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825896
    .line 17825897
    .line 17825898
    goto :goto_2

    .line 17825899
    :cond_3
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object p0

    .line 17825903
    return-object p0
.end method

.method public static final b(Ljava/util/Map;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lqfk/l<",
            "-",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;+TR;>;)",
            "Ljava/util/Map<",
            "TK;TR;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "f"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v1

    .line 33751062
    if-eqz v1, :cond_0

    .line 33751063
    .line 33751064
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    check-cast v1, Ljava/util/Map$Entry;

    .line 33751069
    .line 33751070
    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableMap.MutableEntry<K of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace$lambda$4, R of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace$lambda$4>"

    .line 33751071
    .line 33751072
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-static {v1}, Lrfk/t0;->m(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v2

    .line 33751079
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v1

    .line 33751083
    invoke-interface {v2, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    goto :goto_0

    .line 33751087
    :cond_0
    invoke-static {p0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p0

    .line 33751091
    return-object p0
.end method
