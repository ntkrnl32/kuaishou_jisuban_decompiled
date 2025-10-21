.class public final Lmgk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    monitor-enter p0

    .line 33751041
    const/4 v0, 0x1

    .line 33751042
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751046
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751047
    .line 33751048
    .line 33751049
    monitor-exit p0

    .line 33751050
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-object p1

    .line 33751054
    :catchall_0
    move-exception p1

    .line 33751055
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751056
    .line 33751057
    .line 33751058
    monitor-exit p0

    .line 33751059
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751060
    .line 33751061
    .line 33751062
    throw p1
.end method

.method public static final c(Ljava/util/concurrent/locks/ReentrantLock;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/locks/ReentrantLock;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x1

    .line 33751044
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751048
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p1

    .line 33751058
    :catchall_0
    move-exception p1

    .line 33751059
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751066
    .line 33751067
    .line 33751068
    throw p1
.end method
