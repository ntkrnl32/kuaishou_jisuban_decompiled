.class public abstract Lcgk/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Ldfk/g;
.end annotation

.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final f(Lcgk/m;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    invoke-virtual {p0, p1, p2}, Lcgk/o;->h(Ljava/util/Iterator;Ldfk/c;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p2

    .line 33751052
    if-ne p1, p2, :cond_0

    .line 33751053
    .line 33751054
    return-object p1

    .line 33751055
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751056
    .line 33751057
    return-object p1
.end method

.method public final g(Ljava/lang/Iterable;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    instance-of v0, p1, Ljava/util/Collection;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    move-object v0, p1

    .line 33751045
    check-cast v0, Ljava/util/Collection;

    .line 33751046
    .line 33751047
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751054
    .line 33751055
    return-object p1

    .line 33751056
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-virtual {p0, p1, p2}, Lcgk/o;->h(Ljava/util/Iterator;Ldfk/c;)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    if-ne p1, p2, :cond_1

    .line 33751069
    .line 33751070
    return-object p1

    .line 33751071
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751072
    .line 33751073
    return-object p1
.end method

.method public abstract h(Ljava/util/Iterator;Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
