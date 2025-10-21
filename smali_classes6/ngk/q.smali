.class public final Lngk/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lngk/n;Lngk/f1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "*>;",
            "Lngk/f1;",
            ")V"
        }
    .end annotation

    .annotation build Lngk/x1;
    .end annotation

    .line 33751040
    new-instance v0, Lngk/g1;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1}, Lngk/g1;-><init>(Lngk/f1;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0, v0}, Lngk/n;->N(Lqfk/l;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public static final b(Ldfk/c;)Lngk/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldfk/c<",
            "-TT;>;)",
            "Lngk/o<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Ltgk/k;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Lngk/o;

    .line 17235973
    .line 17235974
    const/4 v1, 0x1

    .line 17235975
    invoke-direct {v0, p0, v1}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0

    .line 17235979
    :cond_0
    move-object v0, p0

    .line 17235980
    check-cast v0, Ltgk/k;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ltgk/k;->k()Lngk/o;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    if-eqz v0, :cond_3

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lngk/o;->H()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 v0, 0x0

    .line 17235996
    :goto_0
    if-nez v0, :cond_2

    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_2
    return-object v0

    .line 17236000
    :cond_3
    :goto_1
    new-instance v0, Lngk/o;

    .line 17236001
    .line 17236002
    const/4 v1, 0x2

    .line 17236003
    invoke-direct {v0, p0, v1}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-object v0
.end method

.method public static final c(Lngk/n;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "*>;",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            ")V"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lngk/s2;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1}, Lngk/s2;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0, v0}, Lngk/n;->N(Lqfk/l;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public static final d(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lngk/n<",
            "-TT;>;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lngk/o;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    const/4 v2, 0x1

    .line 33751047
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    if-ne p0, v0, :cond_0

    .line 33751065
    .line 33751066
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_0
    return-object p0
.end method

.method public static final e(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lngk/n<",
            "-TT;>;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 33751042
    .line 33751043
    .line 33751044
    new-instance v0, Lngk/o;

    .line 33751045
    .line 33751046
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v1

    .line 33751050
    const/4 v2, 0x1

    .line 33751051
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    if-ne p0, v0, :cond_0

    .line 33751069
    .line 33751070
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751071
    .line 33751072
    .line 33751073
    :cond_0
    invoke-static {v2}, Lrfk/c0;->e(I)V

    .line 33751074
    .line 33751075
    .line 33751076
    return-object p0
.end method

.method public static final f(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lngk/n<",
            "-TT;>;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Lngk/q;->b(Ldfk/c;)Lngk/o;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    if-ne p0, v0, :cond_0

    .line 33751060
    .line 33751061
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_0
    return-object p0
.end method

.method public static final g(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lngk/n<",
            "-TT;>;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    invoke-static {v0}, Lngk/q;->b(Ldfk/c;)Lngk/o;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    if-ne p0, v0, :cond_0

    .line 33751064
    .line 33751065
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_0
    const/4 p1, 0x1

    .line 33751069
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-object p0
.end method
