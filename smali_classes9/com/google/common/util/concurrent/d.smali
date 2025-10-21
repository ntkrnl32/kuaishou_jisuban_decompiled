.class public final Lcom/google/common/util/concurrent/d;
.super Lus/c;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const-string v1, "Future was expected to be done: %s"

    .line 16973829
    .line 16973830
    invoke-static {v0, v1, p0}, Lls/n;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-static {p0}, Lcom/google/common/util/concurrent/h;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lus/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;)",
            "Lus/d<",
            "TV;>;"
        }
    .end annotation

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    sget-object p0, Lcom/google/common/util/concurrent/e$b;->d:Lcom/google/common/util/concurrent/e$b;

    .line 16973827
    .line 16973828
    return-object p0

    .line 16973829
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/e$b;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/e$b;-><init>(Ljava/lang/Object;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method
