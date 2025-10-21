.class public final Lcom/google/common/util/concurrent/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1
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
    const/4 v0, 0x0

    .line 16973825
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_0
    return-object p0

    .line 16973839
    :catchall_0
    move-exception p0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    throw p0

    .line 16973850
    :catch_0
    const/4 v0, 0x1

    .line 16973851
    goto :goto_0
.end method
