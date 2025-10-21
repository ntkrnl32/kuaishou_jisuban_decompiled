.class public abstract Leek/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/q<",
        "TT;>;"
    }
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

.method public static N(Leek/q;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/q<",
            "TT;>;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Leek/m;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p0, Leek/m;

    .line 17235973
    .line 17235974
    invoke-static {p0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    const-string v0, "onSubscribe is null"

    .line 17235980
    .line 17235981
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Lio/reactivex/internal/operators/maybe/p;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/maybe/p;-><init>(Leek/q;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    return-object p0
.end method

.method public static h(Lio/reactivex/e;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/e<",
            "TT;>;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "onSubscribe is null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeCreate;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/maybe/MaybeCreate;-><init>(Lio/reactivex/e;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static o()Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lio/reactivex/internal/operators/maybe/b;->b:Lio/reactivex/internal/operators/maybe/b;

    .line 327681
    .line 327682
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public static p(Ljava/lang/Throwable;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "exception is null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/c;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/maybe/c;-><init>(Ljava/lang/Throwable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static u(Ljava/util/concurrent/Callable;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "callable is null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/f;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/maybe/f;-><init>(Ljava/util/concurrent/Callable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static v(Ljava/lang/Runnable;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            ")",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "run is null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/g;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/maybe/g;-><init>(Ljava/lang/Runnable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static w(Ljava/lang/Object;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "item is null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/i;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/maybe/i;-><init>(Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static y(Ljava/lang/Iterable;)Leek/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Leek/q<",
            "+TT;>;>;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Leek/h;->q(Ljava/lang/Iterable;)Leek/h;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v1

    .line 17235972
    const-string p0, "source is null"

    .line 17235973
    .line 17235974
    invoke-static {v1, p0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const p0, 0x7fffffff

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v0, "maxConcurrency"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance p0, Lio/reactivex/internal/operators/flowable/k;

    .line 17235986
    .line 17235987
    invoke-static {}, Lio/reactivex/internal/operators/maybe/MaybeToPublisher;->instance()Lhek/o;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    const/4 v3, 0x0

    .line 17235992
    const v4, 0x7fffffff

    .line 17235993
    .line 17235994
    .line 17235995
    const/4 v5, 0x1

    .line 17235996
    move-object v0, p0

    .line 17235997
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/k;-><init>(Lrok/b;Lhek/o;ZII)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {p0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    return-object p0
.end method


# virtual methods
.method public final A()Leek/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->a()Lhek/r;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "predicate is null"

    .line 327685
    .line 327686
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    new-instance v1, Lio/reactivex/internal/operators/maybe/l;

    .line 327690
    .line 327691
    invoke-direct {v1, p0, v0}, Lio/reactivex/internal/operators/maybe/l;-><init>(Leek/q;Lhek/r;)V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {v1}, Llek/a;->g(Leek/m;)Leek/m;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    return-object v0
.end method

.method public final B(Leek/q;)Leek/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/q<",
            "+TT;>;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "next is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p1}, Lio/reactivex/internal/functions/Functions;->h(Ljava/lang/Object;)Lhek/o;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    const-string v0, "resumeFunction is null"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeOnErrorNext;

    .line 17235983
    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/maybe/MaybeOnErrorNext;-><init>(Leek/q;Lhek/o;Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    return-object p1
.end method

.method public final C(Lhek/o;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "valueSupplier is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/m;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/maybe/m;-><init>(Leek/q;Lhek/o;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final D(Ljava/lang/Object;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "item is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p1}, Lio/reactivex/internal/functions/Functions;->h(Ljava/lang/Object;)Lhek/o;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    invoke-virtual {p0, p1}, Leek/m;->C(Lhek/o;)Leek/m;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    return-object p1
.end method

.method public final E(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lio/reactivex/internal/functions/Functions;->f:Lhek/g;

    .line 17039361
    .line 17039362
    sget-object v1, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1, v0, v1}, Leek/m;->G(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public final F(Lhek/g;Lhek/g;)Lfek/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2, v0}, Leek/m;->G(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public final G(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .line 51707904
    const-string v0, "onSuccess is null"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "onError is null"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "onComplete is null"

    .line 51707915
    .line 51707916
    invoke-static {p3, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707917
    .line 51707918
    .line 51707919
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeCallbackObserver;

    .line 51707920
    .line 51707921
    invoke-direct {v0, p1, p2, p3}, Lio/reactivex/internal/operators/maybe/MaybeCallbackObserver;-><init>(Lhek/g;Lhek/g;Lhek/a;)V

    .line 51707922
    .line 51707923
    .line 51707924
    invoke-virtual {p0, v0}, Leek/m;->b(Leek/p;)V

    .line 51707925
    .line 51707926
    .line 51707927
    return-object v0
.end method

.method public abstract H(Leek/p;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final I(Leek/y;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/y;",
            ")",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "scheduler is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeSubscribeOn;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/maybe/MaybeSubscribeOn;-><init>(Leek/q;Leek/y;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final J(Leek/d0;)Leek/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/d0<",
            "+TT;>;)",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "other is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeSwitchIfEmptySingle;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/maybe/MaybeSwitchIfEmptySingle;-><init>(Leek/q;Leek/d0;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->h(Leek/z;)Leek/z;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final K()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    instance-of v0, p0, Lio/reactivex/internal/fuseable/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    move-object v0, p0

    .line 327685
    check-cast v0, Lio/reactivex/internal/fuseable/d;

    .line 327686
    .line 327687
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/d;->d()Lio/reactivex/Observable;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    return-object v0

    .line 327692
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeToObservable;

    .line 327693
    .line 327694
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/maybe/MaybeToObservable;-><init>(Leek/q;)V

    .line 327695
    .line 327696
    .line 327697
    invoke-static {v0}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final L()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/maybe/o;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/maybe/o;-><init>(Leek/q;Ljava/lang/Object;)V

    .line 327684
    .line 327685
    .line 327686
    invoke-static {v0}, Llek/a;->h(Leek/z;)Leek/z;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public final M(Ljava/lang/Object;)Leek/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "defaultValue is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/o;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/maybe/o;-><init>(Leek/q;Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->h(Leek/z;)Leek/z;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final b(Leek/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "observer is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Llek/a;->t:Lhek/c;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-static {v0, p0, p1}, Llek/a;->a(Lhek/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    check-cast p1, Leek/p;

    .line 17235982
    .line 17235983
    :cond_0
    const-string v0, "observer returned by the RxJavaPlugins hook is null"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    :try_start_0
    invoke-virtual {p0, p1}, Leek/m;->H(Leek/p;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235989
    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :catchall_0
    move-exception p1

    .line 17235993
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17235997
    .line 17235998
    const-string v1, "subscribeActual failed"

    .line 17235999
    .line 17236000
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17236004
    .line 17236005
    .line 17236006
    throw v0

    .line 17236007
    :catch_0
    move-exception p1

    .line 17236008
    throw p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/observers/f;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/observers/f;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0, v0}, Leek/m;->b(Leek/p;)V

    .line 327686
    .line 327687
    .line 327688
    invoke-virtual {v0}, Lio/reactivex/internal/observers/f;->a()Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method

.method public final f(Ljava/lang/Class;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TU;>;)",
            "Leek/m<",
            "TU;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "clazz is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p1}, Lio/reactivex/internal/functions/Functions;->b(Ljava/lang/Class;)Lhek/o;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    invoke-virtual {p0, p1}, Leek/m;->x(Lhek/o;)Leek/m;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    return-object p1
.end method

.method public final g(Leek/r;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/r<",
            "-TT;+TR;>;)",
            "Leek/m<",
            "TR;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "transformer is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast p1, Leek/r;

    .line 17235974
    .line 17235975
    invoke-interface {p1, p0}, Leek/r;->a(Leek/m;)Leek/q;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    invoke-static {p1}, Leek/m;->N(Leek/q;)Leek/m;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    return-object p1
.end method

.method public final i(JLjava/util/concurrent/TimeUnit;)Leek/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v5

    .line 33751044
    const-string v0, "unit is null"

    .line 33751045
    .line 33751046
    invoke-static {p3, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    const-string v0, "scheduler is null"

    .line 33751050
    .line 33751051
    invoke-static {v5, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    new-instance v6, Lio/reactivex/internal/operators/maybe/MaybeDelay;

    .line 33751055
    .line 33751056
    const-wide/16 v0, 0x0

    .line 33751057
    .line 33751058
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-wide v2

    .line 33751062
    move-object v0, v6

    .line 33751063
    move-object v1, p0

    .line 33751064
    move-object v4, p3

    .line 33751065
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/maybe/MaybeDelay;-><init>(Leek/q;JLjava/util/concurrent/TimeUnit;Leek/y;)V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-static {v6}, Llek/a;->g(Leek/m;)Leek/m;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    return-object p1
.end method

.method public final j(Lhek/a;)Leek/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/a;",
            ")",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    new-instance v8, Lio/reactivex/internal/operators/maybe/n;

    .line 17235969
    .line 17235970
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v2

    .line 17235974
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v3

    .line 17235978
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v4

    .line 17235982
    sget-object v7, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 17235983
    .line 17235984
    const-string v0, "onAfterTerminate is null"

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-object v0, v8

    .line 17235990
    move-object v1, p0

    .line 17235991
    move-object v5, v7

    .line 17235992
    move-object v6, p1

    .line 17235993
    invoke-direct/range {v0 .. v7}, Lio/reactivex/internal/operators/maybe/n;-><init>(Leek/q;Lhek/g;Lhek/g;Lhek/g;Lhek/a;Lhek/a;Lhek/a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v8}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    return-object p1
.end method

.method public final k(Lhek/a;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/a;",
            ")",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "onFinally is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeDoFinally;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/maybe/MaybeDoFinally;-><init>(Leek/q;Lhek/a;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final l(Lhek/g;)Leek/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    new-instance v8, Lio/reactivex/internal/operators/maybe/n;

    .line 17235969
    .line 17235970
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v2

    .line 17235974
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v3

    .line 17235978
    const-string v0, "onError is null"

    .line 17235979
    .line 17235980
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    sget-object v7, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 17235984
    .line 17235985
    move-object v0, v8

    .line 17235986
    move-object v1, p0

    .line 17235987
    move-object v4, p1

    .line 17235988
    move-object v5, v7

    .line 17235989
    move-object v6, v7

    .line 17235990
    invoke-direct/range {v0 .. v7}, Lio/reactivex/internal/operators/maybe/n;-><init>(Leek/q;Lhek/g;Lhek/g;Lhek/g;Lhek/a;Lhek/a;Lhek/a;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v8}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    return-object p1
.end method

.method public final m(Lhek/g;)Leek/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    new-instance v8, Lio/reactivex/internal/operators/maybe/n;

    .line 17235969
    .line 17235970
    const-string v0, "onSubscribe is null"

    .line 17235971
    .line 17235972
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v4

    .line 17235983
    sget-object v7, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 17235984
    .line 17235985
    move-object v0, v8

    .line 17235986
    move-object v1, p0

    .line 17235987
    move-object v2, p1

    .line 17235988
    move-object v5, v7

    .line 17235989
    move-object v6, v7

    .line 17235990
    invoke-direct/range {v0 .. v7}, Lio/reactivex/internal/operators/maybe/n;-><init>(Leek/q;Lhek/g;Lhek/g;Lhek/g;Lhek/a;Lhek/a;Lhek/a;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v8}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    return-object p1
.end method

.method public final n(Lhek/g;)Leek/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    new-instance v8, Lio/reactivex/internal/operators/maybe/n;

    .line 17235969
    .line 17235970
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v2

    .line 17235974
    const-string v0, "onSubscribe is null"

    .line 17235975
    .line 17235976
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v4

    .line 17235983
    sget-object v7, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 17235984
    .line 17235985
    move-object v0, v8

    .line 17235986
    move-object v1, p0

    .line 17235987
    move-object v3, p1

    .line 17235988
    move-object v5, v7

    .line 17235989
    move-object v6, v7

    .line 17235990
    invoke-direct/range {v0 .. v7}, Lio/reactivex/internal/operators/maybe/n;-><init>(Leek/q;Lhek/g;Lhek/g;Lhek/g;Lhek/a;Lhek/a;Lhek/a;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v8}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    return-object p1
.end method

.method public final q(Lhek/r;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/r<",
            "-TT;>;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "predicate is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/d;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/maybe/d;-><init>(Leek/q;Lhek/r;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final r(Lhek/o;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lhek/o<",
            "-TT;+",
            "Leek/q<",
            "+TR;>;>;)",
            "Leek/m<",
            "TR;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "mapper is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeFlatten;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/maybe/MaybeFlatten;-><init>(Leek/q;Lhek/o;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final s(Lhek/o;)Leek/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lhek/o<",
            "-TT;+",
            "Leek/d0<",
            "+TR;>;>;)",
            "Leek/z<",
            "TR;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "mapper is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeFlatMapSingle;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/maybe/MaybeFlatMapSingle;-><init>(Leek/q;Lhek/o;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->h(Leek/z;)Leek/z;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final t(Lhek/o;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lhek/o<",
            "-TT;+",
            "Leek/d0<",
            "+TR;>;>;)",
            "Leek/m<",
            "TR;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "mapper is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeFlatMapSingleElement;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/maybe/MaybeFlatMapSingleElement;-><init>(Leek/q;Lhek/o;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final x(Lhek/o;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lhek/o<",
            "-TT;+TR;>;)",
            "Leek/m<",
            "TR;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "mapper is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/j;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/maybe/j;-><init>(Leek/q;Lhek/o;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final z(Leek/y;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/y;",
            ")",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "scheduler is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeObserveOn;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/maybe/MaybeObserveOn;-><init>(Leek/q;Leek/y;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method
