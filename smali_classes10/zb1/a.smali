.class public final Lzb1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lgl7/a;Ljava/lang/String;)Z
    .locals 3

    .line 34471936
    const-class v0, Lzb1/a;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "3"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const/4 v0, 0x0

    .line 34471957
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v1

    .line 34471961
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    const-class v2, Lzb1/b;

    .line 34471966
    .line 34471967
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object p1

    .line 34471971
    check-cast p1, Lzb1/b;

    .line 34471972
    .line 34471973
    invoke-virtual {p1}, Lzb1/b;->a()Ljava/lang/String;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v1

    .line 34471977
    const/4 v2, 0x1

    .line 34471978
    if-eqz v1, :cond_2

    .line 34471979
    .line 34471980
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v1

    .line 34471984
    if-nez v1, :cond_1

    .line 34471985
    .line 34471986
    goto :goto_0

    .line 34471987
    :cond_1
    const/4 v1, 0x0

    .line 34471988
    goto :goto_1

    .line 34471989
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34471990
    :goto_1
    if-nez v1, :cond_5

    .line 34471991
    .line 34471992
    invoke-virtual {p1}, Lzb1/b;->a()Ljava/lang/String;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    if-eqz v1, :cond_4

    .line 34471997
    .line 34471998
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v1

    .line 34472002
    if-nez v1, :cond_3

    .line 34472003
    .line 34472004
    goto :goto_2

    .line 34472005
    :cond_3
    const/4 v1, 0x0

    .line 34472006
    goto :goto_3

    .line 34472007
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 34472008
    :goto_3
    if-nez v1, :cond_5

    .line 34472009
    .line 34472010
    sget-object v1, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 34472011
    .line 34472012
    invoke-virtual {v1, p0}, Lcom/kwai/bridge/a;->f(Lgl7/a;)Ljava/util/Map;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p0

    .line 34472016
    invoke-virtual {p1}, Lzb1/b;->a()Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v1

    .line 34472020
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p0

    .line 34472024
    check-cast p0, Ljava/util/List;

    .line 34472025
    .line 34472026
    if-eqz p0, :cond_5

    .line 34472027
    .line 34472028
    iget-object p1, p1, Lzb1/b;->method:Ljava/lang/String;

    .line 34472029
    .line 34472030
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34472031
    .line 34472032
    .line 34472033
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472034
    if-ne p0, v2, :cond_5

    .line 34472035
    .line 34472036
    const/4 v0, 0x1

    .line 34472037
    goto :goto_4

    .line 34472038
    :catch_0
    move-exception p0

    .line 34472039
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34472040
    .line 34472041
    .line 34472042
    :cond_5
    :goto_4
    return v0
.end method
