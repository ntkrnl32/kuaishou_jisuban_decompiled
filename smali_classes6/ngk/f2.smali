.class public final synthetic Lngk/f2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lngk/n;Ljava/util/concurrent/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "*>;",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lngk/j;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1}, Lngk/j;-><init>(Ljava/util/concurrent/Future;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0, v0}, Lngk/n;->N(Lqfk/l;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public static final b(Lngk/b2;Ljava/util/concurrent/Future;)Lngk/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/b2;",
            "Ljava/util/concurrent/Future<",
            "*>;)",
            "Lngk/f1;"
        }
    .end annotation

    .annotation build Lngk/x1;
    .end annotation

    .line 33751040
    new-instance v0, Lngk/k;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1}, Lngk/k;-><init>(Ljava/util/concurrent/Future;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0, v0}, Lngk/b2;->V(Lqfk/l;)Lngk/f1;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method
