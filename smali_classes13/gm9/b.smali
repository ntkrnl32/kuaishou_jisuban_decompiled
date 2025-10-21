.class public final Lgm9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lgm9/a;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;
    .locals 10

    .line 104660992
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 104660993
    .line 104660994
    const-class p5, Lgm9/b;

    .line 104660995
    .line 104660996
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660997
    .line 104660998
    .line 104660999
    move-result v0

    .line 104661000
    const/4 v1, 0x2

    .line 104661001
    const/4 v2, 0x0

    .line 104661002
    if-eqz v0, :cond_0

    .line 104661003
    .line 104661004
    const/4 v0, 0x6

    .line 104661005
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661006
    .line 104661007
    const/4 v3, 0x0

    .line 104661008
    aput-object p0, v0, v3

    .line 104661009
    .line 104661010
    const/4 v3, 0x1

    .line 104661011
    aput-object p1, v0, v3

    .line 104661012
    .line 104661013
    aput-object v2, v0, v1

    .line 104661014
    .line 104661015
    const/4 v3, 0x3

    .line 104661016
    aput-object p3, v0, v3

    .line 104661017
    .line 104661018
    const/4 v3, 0x4

    .line 104661019
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661020
    .line 104661021
    .line 104661022
    move-result-object v4

    .line 104661023
    aput-object v4, v0, v3

    .line 104661024
    .line 104661025
    const/4 v3, 0x5

    .line 104661026
    aput-object v2, v0, v3

    .line 104661027
    .line 104661028
    const-string v3, "4"

    .line 104661029
    .line 104661030
    invoke-static {v0, v2, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661031
    .line 104661032
    .line 104661033
    move-result-object p5

    .line 104661034
    if-eq p5, p2, :cond_0

    .line 104661035
    .line 104661036
    check-cast p5, Lngk/u0;

    .line 104661037
    .line 104661038
    return-object p5

    .line 104661039
    :cond_0
    and-int/lit8 p5, p4, 0x1

    .line 104661040
    .line 104661041
    if-eqz p5, :cond_1

    .line 104661042
    .line 104661043
    invoke-virtual {p0}, Lgm9/a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 104661044
    .line 104661045
    .line 104661046
    move-result-object p1

    .line 104661047
    :cond_1
    and-int/2addr p4, v1

    .line 104661048
    if-eqz p4, :cond_2

    .line 104661049
    .line 104661050
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 104661051
    .line 104661052
    :cond_2
    const-class v8, Lgm9/b;

    .line 104661053
    .line 104661054
    const/4 v7, 0x0

    .line 104661055
    const-string v9, "3"

    .line 104661056
    .line 104661057
    move-object v3, p0

    .line 104661058
    move-object v4, p1

    .line 104661059
    move-object v5, v2

    .line 104661060
    move-object v6, p3

    .line 104661061
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661062
    .line 104661063
    .line 104661064
    move-result-object p4

    .line 104661065
    if-eq p4, p2, :cond_3

    .line 104661066
    .line 104661067
    check-cast p4, Lngk/u0;

    .line 104661068
    .line 104661069
    goto :goto_0

    .line 104661070
    :cond_3
    const-string p2, "QXltbnhD"

    .line 104661071
    .line 104661072
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104661073
    .line 104661074
    .line 104661075
    move-result-object p2

    .line 104661076
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661077
    .line 104661078
    .line 104661079
    const-string p2, "aHRzeWp9eQ=="

    .line 104661080
    .line 104661081
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104661082
    .line 104661083
    .line 104661084
    move-result-object p2

    .line 104661085
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661086
    .line 104661087
    .line 104661088
    const-string p2, "eHlmd3k="

    .line 104661089
    .line 104661090
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104661091
    .line 104661092
    .line 104661093
    move-result-object p2

    .line 104661094
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661095
    .line 104661096
    .line 104661097
    const-string p2, "Z3F0aHA="

    .line 104661098
    .line 104661099
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104661100
    .line 104661101
    .line 104661102
    move-result-object p2

    .line 104661103
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661104
    .line 104661105
    .line 104661106
    invoke-static {p0, p1, v2, p3}, Lkotlinx/coroutines/a;->a(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/u0;

    .line 104661107
    .line 104661108
    .line 104661109
    move-result-object p4

    .line 104661110
    :goto_0
    return-object p4
.end method

.method public static b(Lgm9/a;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;
    .locals 10

    .line 104660992
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 104660993
    .line 104660994
    const-class p5, Lgm9/b;

    .line 104660995
    .line 104660996
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660997
    .line 104660998
    .line 104660999
    move-result v0

    .line 104661000
    const/4 v1, 0x2

    .line 104661001
    const/4 v2, 0x0

    .line 104661002
    if-eqz v0, :cond_0

    .line 104661003
    .line 104661004
    const/4 v0, 0x6

    .line 104661005
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661006
    .line 104661007
    const/4 v3, 0x0

    .line 104661008
    aput-object p0, v0, v3

    .line 104661009
    .line 104661010
    const/4 v3, 0x1

    .line 104661011
    aput-object p1, v0, v3

    .line 104661012
    .line 104661013
    aput-object v2, v0, v1

    .line 104661014
    .line 104661015
    const/4 v3, 0x3

    .line 104661016
    aput-object p3, v0, v3

    .line 104661017
    .line 104661018
    const/4 v3, 0x4

    .line 104661019
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661020
    .line 104661021
    .line 104661022
    move-result-object v4

    .line 104661023
    aput-object v4, v0, v3

    .line 104661024
    .line 104661025
    const/4 v3, 0x5

    .line 104661026
    aput-object v2, v0, v3

    .line 104661027
    .line 104661028
    const-string v3, "2"

    .line 104661029
    .line 104661030
    invoke-static {v0, v2, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661031
    .line 104661032
    .line 104661033
    move-result-object p5

    .line 104661034
    if-eq p5, p2, :cond_0

    .line 104661035
    .line 104661036
    check-cast p5, Lngk/b2;

    .line 104661037
    .line 104661038
    return-object p5

    .line 104661039
    :cond_0
    and-int/lit8 p5, p4, 0x1

    .line 104661040
    .line 104661041
    if-eqz p5, :cond_1

    .line 104661042
    .line 104661043
    invoke-virtual {p0}, Lgm9/a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 104661044
    .line 104661045
    .line 104661046
    move-result-object p1

    .line 104661047
    :cond_1
    and-int/2addr p4, v1

    .line 104661048
    if-eqz p4, :cond_2

    .line 104661049
    .line 104661050
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 104661051
    .line 104661052
    :cond_2
    const-class v8, Lgm9/b;

    .line 104661053
    .line 104661054
    const/4 v7, 0x0

    .line 104661055
    const-string v9, "1"

    .line 104661056
    .line 104661057
    move-object v3, p0

    .line 104661058
    move-object v4, p1

    .line 104661059
    move-object v5, v2

    .line 104661060
    move-object v6, p3

    .line 104661061
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661062
    .line 104661063
    .line 104661064
    move-result-object p4

    .line 104661065
    if-eq p4, p2, :cond_3

    .line 104661066
    .line 104661067
    check-cast p4, Lngk/b2;

    .line 104661068
    .line 104661069
    goto :goto_0

    .line 104661070
    :cond_3
    const-string p2, "QXltbnhD"

    .line 104661071
    .line 104661072
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104661073
    .line 104661074
    .line 104661075
    move-result-object p2

    .line 104661076
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661077
    .line 104661078
    .line 104661079
    const-string p2, "aHRzeWp9eQ=="

    .line 104661080
    .line 104661081
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104661082
    .line 104661083
    .line 104661084
    move-result-object p2

    .line 104661085
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661086
    .line 104661087
    .line 104661088
    const-string p2, "eHlmd3k="

    .line 104661089
    .line 104661090
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104661091
    .line 104661092
    .line 104661093
    move-result-object p2

    .line 104661094
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661095
    .line 104661096
    .line 104661097
    const-string p2, "Z3F0aHA="

    .line 104661098
    .line 104661099
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104661100
    .line 104661101
    .line 104661102
    move-result-object p2

    .line 104661103
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661104
    .line 104661105
    .line 104661106
    invoke-static {p0, p1, v2, p3}, Lkotlinx/coroutines/a;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/b2;

    .line 104661107
    .line 104661108
    .line 104661109
    move-result-object p4

    .line 104661110
    :goto_0
    return-object p4
.end method
