.class public final Llgk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(I)Llgk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Llgk/a<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Llgk/a;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Llgk/a;-><init>(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static final b(Llgk/f;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/f;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$getAndUpdate"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/f;->i()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v1

    .line 33751062
    check-cast v1, Ljava/lang/Number;

    .line 33751063
    .line 33751064
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    invoke-virtual {p0, v0, v1}, Llgk/f;->b(II)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v1

    .line 33751072
    if-eqz v1, :cond_0

    .line 33751073
    .line 33751074
    return v0
.end method

.method public static final c(Llgk/h;Lqfk/l;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/h;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$getAndUpdate"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/h;->i()J

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-wide v0

    .line 33751054
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v2

    .line 33751058
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v2

    .line 33751062
    check-cast v2, Ljava/lang/Number;

    .line 33751063
    .line 33751064
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-wide v2

    .line 33751068
    invoke-virtual {p0, v0, v1, v2, v3}, Llgk/h;->b(JJ)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v2

    .line 33751072
    if-eqz v2, :cond_0

    .line 33751073
    .line 33751074
    return-wide v0
.end method

.method public static final d(Llgk/j;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llgk/j<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$getAndUpdate"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/j;->d()Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    invoke-virtual {p0, v0, v1}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v1

    .line 33751062
    if-eqz v1, :cond_0

    .line 33751063
    .line 33751064
    return-object v0
.end method

.method public static final e(Llgk/b;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/b;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$getAndUpdate"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/b;->d()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v1

    .line 33751062
    check-cast v1, Ljava/lang/Boolean;

    .line 33751063
    .line 33751064
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    invoke-virtual {p0, v0, v1}, Llgk/b;->a(ZZ)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v1

    .line 33751072
    if-eqz v1, :cond_0

    .line 33751073
    .line 33751074
    return v0
.end method

.method public static final f(Llgk/b;Lqfk/l;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/b;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$loop"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :goto_0
    invoke-virtual {p0}, Llgk/b;->d()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0
.end method

.method public static final g(Llgk/f;Lqfk/l;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/f;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$loop"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :goto_0
    invoke-virtual {p0}, Llgk/f;->i()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0
.end method

.method public static final h(Llgk/h;Lqfk/l;)Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/h;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$loop"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :goto_0
    invoke-virtual {p0}, Llgk/h;->i()J

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-wide v0

    .line 33751054
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0
.end method

.method public static final i(Llgk/j;Lqfk/l;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llgk/j<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$loop"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :goto_0
    invoke-virtual {p0}, Llgk/j;->d()Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0
.end method

.method public static final j(Llgk/b;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/b;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$update"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/b;->d()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v1

    .line 33751062
    check-cast v1, Ljava/lang/Boolean;

    .line 33751063
    .line 33751064
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    invoke-virtual {p0, v0, v1}, Llgk/b;->a(ZZ)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    if-eqz v0, :cond_0

    .line 33751073
    .line 33751074
    return-void
.end method

.method public static final k(Llgk/f;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/f;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$update"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/f;->i()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v1

    .line 33751062
    check-cast v1, Ljava/lang/Number;

    .line 33751063
    .line 33751064
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    invoke-virtual {p0, v0, v1}, Llgk/f;->b(II)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    if-eqz v0, :cond_0

    .line 33751073
    .line 33751074
    return-void
.end method

.method public static final l(Llgk/h;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/h;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$update"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/h;->i()J

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-wide v0

    .line 33751054
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v2

    .line 33751058
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v2

    .line 33751062
    check-cast v2, Ljava/lang/Number;

    .line 33751063
    .line 33751064
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-wide v2

    .line 33751068
    invoke-virtual {p0, v0, v1, v2, v3}, Llgk/h;->b(JJ)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    if-eqz v0, :cond_0

    .line 33751073
    .line 33751074
    return-void
.end method

.method public static final m(Llgk/j;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llgk/j<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$update"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/j;->d()Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    invoke-virtual {p0, v0, v1}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_0

    .line 33751063
    .line 33751064
    return-void
.end method

.method public static final n(Llgk/f;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/f;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$updateAndGet"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/f;->i()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v1

    .line 33751062
    check-cast v1, Ljava/lang/Number;

    .line 33751063
    .line 33751064
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    invoke-virtual {p0, v0, v1}, Llgk/f;->b(II)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    if-eqz v0, :cond_0

    .line 33751073
    .line 33751074
    return v1
.end method

.method public static final o(Llgk/h;Lqfk/l;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/h;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$updateAndGet"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/h;->i()J

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-wide v0

    .line 33751054
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v2

    .line 33751058
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v2

    .line 33751062
    check-cast v2, Ljava/lang/Number;

    .line 33751063
    .line 33751064
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-wide v2

    .line 33751068
    invoke-virtual {p0, v0, v1, v2, v3}, Llgk/h;->b(JJ)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    if-eqz v0, :cond_0

    .line 33751073
    .line 33751074
    return-wide v2
.end method

.method public static final p(Llgk/j;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llgk/j<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$updateAndGet"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/j;->d()Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    invoke-virtual {p0, v0, v1}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_0

    .line 33751063
    .line 33751064
    return-object v1
.end method

.method public static final q(Llgk/b;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgk/b;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$updateAndGet"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "function"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    invoke-virtual {p0}, Llgk/b;->d()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v1

    .line 33751062
    check-cast v1, Ljava/lang/Boolean;

    .line 33751063
    .line 33751064
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    invoke-virtual {p0, v0, v1}, Llgk/b;->a(ZZ)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    if-eqz v0, :cond_0

    .line 33751073
    .line 33751074
    return v1
.end method
