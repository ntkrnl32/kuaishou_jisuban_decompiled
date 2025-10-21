.class public final Lngk/o3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0}, Lngk/e2;->z(Lkotlin/coroutines/CoroutineContext;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    instance-of v2, v1, Ltgk/k;

    .line 17235980
    .line 17235981
    if-eqz v2, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, Ltgk/k;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 v1, 0x0

    .line 17235987
    :goto_0
    if-nez v1, :cond_1

    .line 17235988
    .line 17235989
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17235990
    .line 17235991
    goto :goto_2

    .line 17235992
    :cond_1
    iget-object v2, v1, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17235993
    .line 17235994
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->C(Lkotlin/coroutines/CoroutineContext;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    if-eqz v2, :cond_2

    .line 17235999
    .line 17236000
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v0, v2}, Ltgk/k;->m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_2
    new-instance v2, Lngk/n3;

    .line 17236007
    .line 17236008
    invoke-direct {v2}, Lngk/n3;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v0, v3}, Ltgk/k;->m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-boolean v0, v2, Lngk/n3;->b:Z

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_4

    .line 17236023
    .line 17236024
    invoke-static {v1}, Ltgk/l;->g(Ltgk/k;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    if-eqz v0, :cond_3

    .line 17236029
    .line 17236030
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    goto :goto_2

    .line 17236035
    :cond_3
    move-object v0, v3

    .line 17236036
    goto :goto_2

    .line 17236037
    :cond_4
    :goto_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    :goto_2
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    if-ne v0, v1, :cond_5

    .line 17236046
    .line 17236047
    invoke-static {p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_5
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p0

    .line 17236054
    if-ne v0, p0, :cond_6

    .line 17236055
    .line 17236056
    return-object v0

    .line 17236057
    :cond_6
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17236058
    .line 17236059
    return-object p0
.end method
