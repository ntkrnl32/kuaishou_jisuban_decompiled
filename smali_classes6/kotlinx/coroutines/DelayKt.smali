.class public final Lkotlinx/coroutines/DelayKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    move-object v0, p0

    .line 17235973
    check-cast v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;

    .line 17235974
    .line 17235975
    iget v1, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    .line 17235976
    .line 17235977
    const/high16 v2, -0x80000000

    .line 17235978
    .line 17235979
    and-int v3, v1, v2

    .line 17235980
    .line 17235981
    if-eqz v3, :cond_0

    .line 17235982
    .line 17235983
    sub-int/2addr v1, v2

    .line 17235984
    iput v1, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    new-instance v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;

    .line 17235988
    .line 17235989
    invoke-direct {v0, p0}, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;-><init>(Ldfk/c;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    iget-object p0, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->result:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    iget v2, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    .line 17235999
    .line 17236000
    const/4 v3, 0x1

    .line 17236001
    if-eqz v2, :cond_2

    .line 17236002
    .line 17236003
    if-eq v2, v3, :cond_1

    .line 17236004
    .line 17236005
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17236006
    .line 17236007
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17236008
    .line 17236009
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    throw p0

    .line 17236013
    :cond_1
    invoke-static {p0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_2
    invoke-static {p0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iput v3, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    .line 17236021
    .line 17236022
    new-instance p0, Lngk/o;

    .line 17236023
    .line 17236024
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    invoke-direct {p0, v2, v3}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p0}, Lngk/o;->P()V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p0}, Lngk/o;->v()Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p0

    .line 17236038
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    if-ne p0, v2, :cond_3

    .line 17236043
    .line 17236044
    invoke-static {v0}, Lgfk/e;->c(Ldfk/c;)V

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_3
    if-ne p0, v1, :cond_4

    .line 17236048
    .line 17236049
    return-object v1

    .line 17236050
    :cond_4
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 17236051
    .line 17236052
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    throw p0
.end method

.method public static final b(JLdfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    const-wide/16 v0, 0x0

    .line 33751041
    .line 33751042
    cmp-long v2, p0, v0

    .line 33751043
    .line 33751044
    if-gtz v2, :cond_0

    .line 33751045
    .line 33751046
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33751047
    .line 33751048
    return-object p0

    .line 33751049
    :cond_0
    new-instance v0, Lngk/o;

    .line 33751050
    .line 33751051
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v1

    .line 33751055
    const/4 v2, 0x1

    .line 33751056
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 33751060
    .line 33751061
    .line 33751062
    const-wide v1, 0x7fffffffffffffffL

    .line 33751063
    .line 33751064
    .line 33751065
    .line 33751066
    .line 33751067
    cmp-long v3, p0, v1

    .line 33751068
    .line 33751069
    if-gez v3, :cond_1

    .line 33751070
    .line 33751071
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v1

    .line 33751075
    invoke-static {v1}, Lkotlinx/coroutines/DelayKt;->d(Lkotlin/coroutines/CoroutineContext;)Lngk/w0;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v1

    .line 33751079
    invoke-interface {v1, p0, p1, v0}, Lngk/w0;->l(JLngk/n;)V

    .line 33751080
    .line 33751081
    .line 33751082
    :cond_1
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p0

    .line 33751086
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p1

    .line 33751090
    if-ne p0, p1, :cond_2

    .line 33751091
    .line 33751092
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751093
    .line 33751094
    .line 33751095
    :cond_2
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object p1

    .line 33751099
    if-ne p0, p1, :cond_3

    .line 33751100
    .line 33751101
    return-object p0

    .line 33751102
    :cond_3
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33751103
    .line 33751104
    return-object p0
.end method

.method public static final c(JLdfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Lkotlinx/coroutines/DelayKt;->e(J)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p0

    .line 33751044
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    if-ne p0, p1, :cond_0

    .line 33751053
    .line 33751054
    return-object p0

    .line 33751055
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33751056
    .line 33751057
    return-object p0
.end method

.method public static final d(Lkotlin/coroutines/CoroutineContext;)Lngk/w0;
    .locals 1

    .line 17235968
    sget-object v0, Ldfk/d;->N4:Ldfk/d$b;

    .line 17235969
    .line 17235970
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    instance-of v0, p0, Lngk/w0;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    check-cast p0, Lngk/w0;

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p0, 0x0

    .line 17235982
    :goto_0
    if-nez p0, :cond_1

    .line 17235983
    .line 17235984
    invoke-static {}, Lngk/t0;->a()Lngk/w0;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    :cond_1
    return-object p0
.end method

.method public static final e(J)J
    .locals 2

    .line 17235968
    sget-object v0, Lhgk/d;->c:Lhgk/d$a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lhgk/d$a;->W()J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v0

    .line 17235974
    invoke-static {p0, p1, v0, v1}, Lhgk/d;->e(JJ)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-lez v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {p0, p1}, Lhgk/d;->s0(J)J

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide p0

    .line 17235984
    const-wide/16 v0, 0x1

    .line 17235985
    .line 17235986
    invoke-static {p0, p1, v0, v1}, Lagk/u;->v(JJ)J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide p0

    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    const-wide/16 p0, 0x0

    .line 17235992
    .line 17235993
    :goto_0
    return-wide p0
.end method
