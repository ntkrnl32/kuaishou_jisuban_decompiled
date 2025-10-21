.class public final Ltek/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(ILqfk/l;)[J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/g1;",
            ">;)[J"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "init"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-array v0, p0, [J

    .line 33751046
    .line 33751047
    const/4 v1, 0x0

    .line 33751048
    :goto_0
    if-ge v1, p0, :cond_0

    .line 33751049
    .line 33751050
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v2

    .line 33751054
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v2

    .line 33751058
    check-cast v2, Ltek/g1;

    .line 33751059
    .line 33751060
    invoke-virtual {v2}, Ltek/g1;->e1()J

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-wide v2

    .line 33751064
    aput-wide v2, v0, v1

    .line 33751065
    .line 33751066
    add-int/lit8 v1, v1, 0x1

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_0
    invoke-static {v0}, Ltek/h1;->e([J)[J

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p0

    .line 33751073
    return-object p0
.end method

.method public static final varargs b([J)[J
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
