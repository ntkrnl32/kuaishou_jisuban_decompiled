.class public final Lio/reactivex/android/plugins/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Ljava/util/concurrent/Callable<",
            "Leek/y;",
            ">;",
            "Leek/y;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Leek/y;",
            "Leek/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Lhek/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lhek/o<",
            "TT;TR;>;TT;)TR;"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-interface {p0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751044
    return-object p0

    .line 33751045
    :catchall_0
    move-exception p0

    .line 33751046
    invoke-static {p0}, Lgek/a;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 33751047
    .line 33751048
    .line 33751049
    const/4 p0, 0x0

    .line 33751050
    throw p0
.end method

.method public static b(Lhek/o;Ljava/util/concurrent/Callable;)Leek/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/o<",
            "Ljava/util/concurrent/Callable<",
            "Leek/y;",
            ">;",
            "Leek/y;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "Leek/y;",
            ">;)",
            "Leek/y;"
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Lio/reactivex/android/plugins/a;->a(Lhek/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    check-cast p0, Leek/y;

    .line 33751045
    .line 33751046
    const-string p1, "Scheduler Callable returned null"

    .line 33751047
    .line 33751048
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    return-object p0
.end method

.method public static c(Ljava/util/concurrent/Callable;)Leek/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Leek/y;",
            ">;)",
            "Leek/y;"
        }
    .end annotation

    .line 17235968
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    check-cast p0, Leek/y;

    .line 17235973
    .line 17235974
    if-eqz p0, :cond_0

    .line 17235975
    .line 17235976
    return-object p0

    .line 17235977
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 17235978
    .line 17235979
    const-string v0, "Scheduler Callable returned null"

    .line 17235980
    .line 17235981
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235985
    :catchall_0
    move-exception p0

    .line 17235986
    invoke-static {p0}, Lgek/a;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 p0, 0x0

    .line 17235990
    throw p0
.end method

.method public static d(Ljava/util/concurrent/Callable;)Leek/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Leek/y;",
            ">;)",
            "Leek/y;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/reactivex/android/plugins/a;->a:Lhek/o;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p0}, Lio/reactivex/android/plugins/a;->c(Ljava/util/concurrent/Callable;)Leek/y;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    return-object p0

    .line 17235977
    :cond_0
    invoke-static {v0, p0}, Lio/reactivex/android/plugins/a;->b(Lhek/o;Ljava/util/concurrent/Callable;)Leek/y;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method

.method public static e(Leek/y;)Leek/y;
    .locals 1

    .line 17235968
    const-string v0, "scheduler == null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lio/reactivex/android/plugins/a;->b:Lhek/o;

    .line 17235974
    .line 17235975
    if-nez v0, :cond_0

    .line 17235976
    .line 17235977
    return-object p0

    .line 17235978
    :cond_0
    invoke-static {v0, p0}, Lio/reactivex/android/plugins/a;->a(Lhek/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    check-cast p0, Leek/y;

    .line 17235983
    .line 17235984
    return-object p0
.end method
