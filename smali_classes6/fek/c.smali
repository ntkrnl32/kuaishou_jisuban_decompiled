.class public final Lfek/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Lfek/b;
    .locals 1

    .line 65536
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b()Lfek/b;
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/internal/functions/Functions;->b:Ljava/lang/Runnable;

    .line 327681
    .line 327682
    invoke-static {v0}, Lfek/c;->e(Ljava/lang/Runnable;)Lfek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public static c(Lhek/a;)Lfek/b;
    .locals 1

    .line 17039360
    const-string v0, "run is null"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lio/reactivex/disposables/ActionDisposable;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lio/reactivex/disposables/ActionDisposable;-><init>(Lhek/a;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static d(Ljava/util/concurrent/Future;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17235968
    const-string v0, "future is null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v0, Lio/reactivex/disposables/FutureDisposable;

    .line 17235977
    .line 17235978
    const/4 v1, 0x1

    .line 17235979
    invoke-direct {v0, p0, v1}, Lio/reactivex/disposables/FutureDisposable;-><init>(Ljava/util/concurrent/Future;Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v0
.end method

.method public static e(Ljava/lang/Runnable;)Lfek/b;
    .locals 1

    .line 17039360
    const-string v0, "run is null"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lio/reactivex/disposables/RunnableDisposable;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lio/reactivex/disposables/RunnableDisposable;-><init>(Ljava/lang/Runnable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method
