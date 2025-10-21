.class public final Lio/reactivex/internal/operators/observable/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Leek/v;Leek/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/v<",
            "+TT;>;",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v1, Lio/reactivex/internal/observers/BlockingObserver;

    .line 33751046
    .line 33751047
    invoke-direct {v1, v0}, Lio/reactivex/internal/observers/BlockingObserver;-><init>(Ljava/util/Queue;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p1, v1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-interface {p0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_0
    invoke-virtual {v1}, Lio/reactivex/internal/observers/BlockingObserver;->isDisposed()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_1

    .line 33751061
    .line 33751062
    goto :goto_1

    .line 33751063
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v2

    .line 33751067
    if-nez v2, :cond_2

    .line 33751068
    .line 33751069
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751073
    goto :goto_0

    .line 33751074
    :catch_0
    move-exception p0

    .line 33751075
    invoke-virtual {v1}, Lio/reactivex/internal/observers/BlockingObserver;->dispose()V

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-interface {p1, p0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 33751079
    .line 33751080
    .line 33751081
    return-void

    .line 33751082
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lio/reactivex/internal/observers/BlockingObserver;->isDisposed()Z

    .line 33751083
    .line 33751084
    .line 33751085
    move-result v3

    .line 33751086
    if-nez v3, :cond_3

    .line 33751087
    .line 33751088
    sget-object v3, Lio/reactivex/internal/observers/BlockingObserver;->TERMINATED:Ljava/lang/Object;

    .line 33751089
    .line 33751090
    if-eq p0, v3, :cond_3

    .line 33751091
    .line 33751092
    invoke-static {v2, p1}, Lio/reactivex/internal/util/NotificationLite;->acceptFull(Ljava/lang/Object;Leek/x;)Z

    .line 33751093
    .line 33751094
    .line 33751095
    move-result v2

    .line 33751096
    if-eqz v2, :cond_0

    .line 33751097
    .line 33751098
    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Leek/v;Lhek/g;Lhek/g;Lhek/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/v<",
            "+TT;>;",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string v0, "onNext is null"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "onError is null"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "onComplete is null"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764237
    .line 67764238
    .line 67764239
    new-instance v0, Lio/reactivex/internal/observers/LambdaObserver;

    .line 67764240
    .line 67764241
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object v1

    .line 67764245
    invoke-direct {v0, p1, p2, p3, v1}, Lio/reactivex/internal/observers/LambdaObserver;-><init>(Lhek/g;Lhek/g;Lhek/a;Lhek/g;)V

    .line 67764246
    .line 67764247
    .line 67764248
    invoke-static {p0, v0}, Lio/reactivex/internal/operators/observable/j;->a(Leek/v;Leek/x;)V

    .line 67764249
    .line 67764250
    .line 67764251
    return-void
.end method
