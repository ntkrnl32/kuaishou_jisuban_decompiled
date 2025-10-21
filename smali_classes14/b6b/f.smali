.class public final Lb6b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;Ljava/lang/String;JJI)V
    .locals 2

    .line 85458944
    const-string v0, "$this$updateTrendsByGroup"

    .line 85458945
    .line 85458946
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458947
    .line 85458948
    .line 85458949
    const-string v0, "key"

    .line 85458950
    .line 85458951
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458952
    .line 85458953
    .line 85458954
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;->trends:Ljava/util/Map;

    .line 85458955
    .line 85458956
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85458957
    .line 85458958
    .line 85458959
    move-result v0

    .line 85458960
    if-nez v0, :cond_0

    .line 85458961
    .line 85458962
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;->trends:Ljava/util/Map;

    .line 85458963
    .line 85458964
    new-instance v1, Ljava/util/ArrayList;

    .line 85458965
    .line 85458966
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85458967
    .line 85458968
    .line 85458969
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458970
    .line 85458971
    .line 85458972
    :cond_0
    iget-object p0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;->trends:Ljava/util/Map;

    .line 85458973
    .line 85458974
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458975
    .line 85458976
    .line 85458977
    move-result-object p0

    .line 85458978
    if-eqz p0, :cond_4

    .line 85458979
    .line 85458980
    invoke-static {p0}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 85458981
    .line 85458982
    .line 85458983
    move-result-object p0

    .line 85458984
    const/4 p1, 0x2

    .line 85458985
    int-to-long v0, p1

    .line 85458986
    mul-long p2, p2, v0

    .line 85458987
    .line 85458988
    div-long/2addr p2, p4

    .line 85458989
    long-to-int p3, p2

    .line 85458990
    add-int/lit8 p3, p3, 0x1

    .line 85458991
    .line 85458992
    div-int/2addr p3, p1

    .line 85458993
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85458994
    .line 85458995
    .line 85458996
    move-result p1

    .line 85458997
    if-ge p1, p3, :cond_2

    .line 85458998
    .line 85458999
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85459000
    .line 85459001
    .line 85459002
    move-result p1

    .line 85459003
    if-nez p1, :cond_1

    .line 85459004
    .line 85459005
    const/4 p1, 0x0

    .line 85459006
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459007
    .line 85459008
    .line 85459009
    move-result-object p1

    .line 85459010
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85459011
    .line 85459012
    .line 85459013
    goto :goto_0

    .line 85459014
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85459015
    .line 85459016
    .line 85459017
    move-result p1

    .line 85459018
    add-int/lit8 p1, p1, -0x1

    .line 85459019
    .line 85459020
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85459021
    .line 85459022
    .line 85459023
    move-result-object p1

    .line 85459024
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85459025
    .line 85459026
    .line 85459027
    goto :goto_0

    .line 85459028
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85459029
    .line 85459030
    .line 85459031
    move-result p1

    .line 85459032
    if-gt p1, p3, :cond_3

    .line 85459033
    .line 85459034
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459035
    .line 85459036
    .line 85459037
    move-result-object p1

    .line 85459038
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85459039
    .line 85459040
    .line 85459041
    goto :goto_1

    .line 85459042
    :cond_3
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459043
    .line 85459044
    .line 85459045
    move-result-object p1

    .line 85459046
    invoke-interface {p0, p3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85459047
    .line 85459048
    .line 85459049
    :goto_1
    return-void

    .line 85459050
    :cond_4
    new-instance p0, Lkotlin/TypeCastException;

    .line 85459051
    .line 85459052
    const-string p1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Int>"

    .line 85459053
    .line 85459054
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 85459055
    .line 85459056
    .line 85459057
    throw p0
.end method
