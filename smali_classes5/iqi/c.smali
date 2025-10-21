.class public final Liqi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;
    .locals 8

    .line 84606976
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 84606977
    .line 84606978
    const-class p1, Liqi/c;

    .line 84606979
    .line 84606980
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606981
    .line 84606982
    .line 84606983
    move-result p4

    .line 84606984
    const/4 v0, 0x0

    .line 84606985
    const/4 v1, 0x2

    .line 84606986
    if-eqz p4, :cond_0

    .line 84606987
    .line 84606988
    const/4 p4, 0x5

    .line 84606989
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606990
    .line 84606991
    const/4 v2, 0x0

    .line 84606992
    aput-object v0, p4, v2

    .line 84606993
    .line 84606994
    const/4 v2, 0x1

    .line 84606995
    aput-object v0, p4, v2

    .line 84606996
    .line 84606997
    aput-object p2, p4, v1

    .line 84606998
    .line 84606999
    const/4 v2, 0x3

    .line 84607000
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v3

    .line 84607004
    aput-object v3, p4, v2

    .line 84607005
    .line 84607006
    const/4 v2, 0x4

    .line 84607007
    aput-object v0, p4, v2

    .line 84607008
    .line 84607009
    const-string v2, "2"

    .line 84607010
    .line 84607011
    invoke-static {p4, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607012
    .line 84607013
    .line 84607014
    move-result-object p1

    .line 84607015
    if-eq p1, p0, :cond_0

    .line 84607016
    .line 84607017
    check-cast p1, Lngk/b2;

    .line 84607018
    .line 84607019
    return-object p1

    .line 84607020
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 84607021
    .line 84607022
    if-eqz p1, :cond_1

    .line 84607023
    .line 84607024
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 84607025
    .line 84607026
    goto :goto_0

    .line 84607027
    :cond_1
    move-object p1, v0

    .line 84607028
    :goto_0
    and-int/2addr p3, v1

    .line 84607029
    if-eqz p3, :cond_2

    .line 84607030
    .line 84607031
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 84607032
    .line 84607033
    :cond_2
    const-class v6, Liqi/c;

    .line 84607034
    .line 84607035
    const/4 v5, 0x0

    .line 84607036
    const-string v7, "1"

    .line 84607037
    .line 84607038
    move-object v2, p1

    .line 84607039
    move-object v3, v0

    .line 84607040
    move-object v4, p2

    .line 84607041
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607042
    .line 84607043
    .line 84607044
    move-result-object p3

    .line 84607045
    if-eq p3, p0, :cond_3

    .line 84607046
    .line 84607047
    check-cast p3, Lngk/b2;

    .line 84607048
    .line 84607049
    goto :goto_1

    .line 84607050
    :cond_3
    const-string p0, "context"

    .line 84607051
    .line 84607052
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607053
    .line 84607054
    .line 84607055
    const-string p0, "start"

    .line 84607056
    .line 84607057
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607058
    .line 84607059
    .line 84607060
    const-string p0, "block"

    .line 84607061
    .line 84607062
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607063
    .line 84607064
    .line 84607065
    sget-object p0, Liqi/b;->b:Liqi/b;

    .line 84607066
    .line 84607067
    invoke-static {p0, p1, v0, p2}, Lkotlinx/coroutines/a;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/b2;

    .line 84607068
    .line 84607069
    .line 84607070
    move-result-object p3

    .line 84607071
    :goto_1
    return-object p3
.end method
