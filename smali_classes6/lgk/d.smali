.class public final Llgk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation

.annotation build Lpfk/h;
    name = "AtomicFU"
.end annotation


# direct methods
.method public static final a(Z)Llgk/b;
    .locals 1

    .line 17039360
    sget-object v0, Llgk/m$a;->a:Llgk/m$a;

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Llgk/d;->b(ZLlgk/m;)Llgk/b;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static final b(ZLlgk/m;)Llgk/b;
    .locals 1

    .line 33751040
    const-string v0, "trace"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Llgk/b;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p0, p1}, Llgk/b;-><init>(ZLlgk/m;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method

.method public static final c(I)Llgk/f;
    .locals 1

    .line 17039360
    sget-object v0, Llgk/m$a;->a:Llgk/m$a;

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Llgk/d;->d(ILlgk/m;)Llgk/f;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static final d(ILlgk/m;)Llgk/f;
    .locals 1

    .line 33751040
    const-string v0, "trace"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Llgk/f;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p0, p1}, Llgk/f;-><init>(ILlgk/m;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method

.method public static final e(J)Llgk/h;
    .locals 1

    .line 17039360
    sget-object v0, Llgk/m$a;->a:Llgk/m$a;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Llgk/d;->f(JLlgk/m;)Llgk/h;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static final f(JLlgk/m;)Llgk/h;
    .locals 1

    .line 33751040
    const-string v0, "trace"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Llgk/h;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p0, p1, p2}, Llgk/h;-><init>(JLlgk/m;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Llgk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Llgk/j<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Llgk/m$a;->a:Llgk/m$a;

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Llgk/d;->h(Ljava/lang/Object;Llgk/m;)Llgk/j;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;Llgk/m;)Llgk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Llgk/m;",
            ")",
            "Llgk/j<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "trace"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Llgk/j;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p0, p1}, Llgk/j;-><init>(Ljava/lang/Object;Llgk/m;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method

.method public static synthetic i(ZLlgk/m;ILjava/lang/Object;)Llgk/b;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Llgk/m$a;->a:Llgk/m$a;

    :cond_0
    invoke-static {p0, p1}, Llgk/d;->b(ZLlgk/m;)Llgk/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILlgk/m;ILjava/lang/Object;)Llgk/f;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Llgk/m$a;->a:Llgk/m$a;

    :cond_0
    invoke-static {p0, p1}, Llgk/d;->d(ILlgk/m;)Llgk/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(JLlgk/m;ILjava/lang/Object;)Llgk/h;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Llgk/m$a;->a:Llgk/m$a;

    :cond_0
    invoke-static {p0, p1, p2}, Llgk/d;->f(JLlgk/m;)Llgk/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/Object;Llgk/m;ILjava/lang/Object;)Llgk/j;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Llgk/m$a;->a:Llgk/m$a;

    :cond_0
    invoke-static {p0, p1}, Llgk/d;->h(Ljava/lang/Object;Llgk/m;)Llgk/j;

    move-result-object p0

    return-object p0
.end method
