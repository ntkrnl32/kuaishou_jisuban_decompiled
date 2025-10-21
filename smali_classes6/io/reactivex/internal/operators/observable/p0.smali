.class public final Lio/reactivex/internal/operators/observable/p0;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/p0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final c:Lhek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/c<",
            "TS;",
            "Leek/g<",
            "TT;>;TS;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lhek/c;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lhek/c<",
            "TS;",
            "Leek/g<",
            "TT;>;TS;>;",
            "Lhek/g<",
            "-TS;>;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/p0;->b:Ljava/util/concurrent/Callable;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/p0;->c:Lhek/c;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/p0;->d:Lhek/g;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/p0;->b:Ljava/util/concurrent/Callable;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235974
    new-instance v1, Lio/reactivex/internal/operators/observable/p0$a;

    .line 17235975
    .line 17235976
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/p0;->c:Lhek/c;

    .line 17235977
    .line 17235978
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/p0;->d:Lhek/g;

    .line 17235979
    .line 17235980
    invoke-direct {v1, p1, v2, v3, v0}, Lio/reactivex/internal/operators/observable/p0$a;-><init>(Leek/x;Lhek/c;Lhek/g;Ljava/lang/Object;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {p1, v1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, v1, Lio/reactivex/internal/operators/observable/p0$a;->d:Ljava/lang/Object;

    .line 17235987
    .line 17235988
    iget-boolean v0, v1, Lio/reactivex/internal/operators/observable/p0$a;->e:Z

    .line 17235989
    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    if-eqz v0, :cond_0

    .line 17235992
    .line 17235993
    iput-object v2, v1, Lio/reactivex/internal/operators/observable/p0$a;->d:Ljava/lang/Object;

    .line 17235994
    .line 17235995
    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/p0$a;->a(Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    iget-object v0, v1, Lio/reactivex/internal/operators/observable/p0$a;->b:Lhek/c;

    .line 17236000
    .line 17236001
    :cond_1
    iget-boolean v3, v1, Lio/reactivex/internal/operators/observable/p0$a;->e:Z

    .line 17236002
    .line 17236003
    if-eqz v3, :cond_2

    .line 17236004
    .line 17236005
    iput-object v2, v1, Lio/reactivex/internal/operators/observable/p0$a;->d:Ljava/lang/Object;

    .line 17236006
    .line 17236007
    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/p0$a;->a(Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    const/4 v3, 0x0

    .line 17236012
    iput-boolean v3, v1, Lio/reactivex/internal/operators/observable/p0$a;->g:Z

    .line 17236013
    .line 17236014
    const/4 v3, 0x1

    .line 17236015
    :try_start_1
    invoke-interface {v0, p1, v1}, Lhek/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236019
    iget-boolean v4, v1, Lio/reactivex/internal/operators/observable/p0$a;->f:Z

    .line 17236020
    .line 17236021
    if-eqz v4, :cond_1

    .line 17236022
    .line 17236023
    iput-boolean v3, v1, Lio/reactivex/internal/operators/observable/p0$a;->e:Z

    .line 17236024
    .line 17236025
    iput-object v2, v1, Lio/reactivex/internal/operators/observable/p0$a;->d:Ljava/lang/Object;

    .line 17236026
    .line 17236027
    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/p0$a;->a(Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :catchall_0
    move-exception v0

    .line 17236032
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iput-object v2, v1, Lio/reactivex/internal/operators/observable/p0$a;->d:Ljava/lang/Object;

    .line 17236036
    .line 17236037
    iput-boolean v3, v1, Lio/reactivex/internal/operators/observable/p0$a;->e:Z

    .line 17236038
    .line 17236039
    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/observable/p0$a;->onError(Ljava/lang/Throwable;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/p0$a;->a(Ljava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :goto_0
    return-void

    .line 17236046
    :catchall_1
    move-exception v0

    .line 17236047
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236051
    .line 17236052
    .line 17236053
    return-void
.end method
