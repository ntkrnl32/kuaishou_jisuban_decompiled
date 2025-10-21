.class public final Lio/reactivex/internal/operators/observable/ObservableUsing;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableUsing$UsingObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "D:",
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
            "+TD;>;"
        }
    .end annotation
.end field

.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TD;+",
            "Leek/v<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-TD;>;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lhek/o;Lhek/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Lhek/o<",
            "-TD;+",
            "Leek/v<",
            "+TT;>;>;",
            "Lhek/g<",
            "-TD;>;Z)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableUsing;->b:Ljava/util/concurrent/Callable;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableUsing;->c:Lhek/o;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableUsing;->d:Lhek/g;

    .line 67764232
    .line 67764233
    iput-boolean p4, p0, Lio/reactivex/internal/operators/observable/ObservableUsing;->e:Z

    .line 67764234
    .line 67764235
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableUsing;->b:Ljava/util/concurrent/Callable;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17235974
    :try_start_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableUsing;->c:Lhek/o;

    .line 17235975
    .line 17235976
    invoke-interface {v1, v0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const-string v2, "The sourceSupplier returned a null ObservableSource"

    .line 17235981
    .line 17235982
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    check-cast v1, Leek/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235986
    .line 17235987
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableUsing$UsingObserver;

    .line 17235988
    .line 17235989
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableUsing;->d:Lhek/g;

    .line 17235990
    .line 17235991
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/ObservableUsing;->e:Z

    .line 17235992
    .line 17235993
    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableUsing$UsingObserver;-><init>(Leek/x;Ljava/lang/Object;Lhek/g;Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-interface {v1, v2}, Leek/v;->subscribe(Leek/x;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :catchall_0
    move-exception v1

    .line 17236001
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :try_start_2
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableUsing;->d:Lhek/g;

    .line 17236005
    .line 17236006
    invoke-interface {v2, v0}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {v1, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void

    .line 17236013
    :catchall_1
    move-exception v0

    .line 17236014
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236015
    .line 17236016
    .line 17236017
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 17236018
    .line 17236019
    const/4 v3, 0x2

    .line 17236020
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 17236021
    .line 17236022
    const/4 v4, 0x0

    .line 17236023
    aput-object v1, v3, v4

    .line 17236024
    .line 17236025
    const/4 v1, 0x1

    .line 17236026
    aput-object v0, v3, v1

    .line 17236027
    .line 17236028
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {v2, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void

    .line 17236035
    :catchall_2
    move-exception v0

    .line 17236036
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236040
    .line 17236041
    .line 17236042
    return-void
.end method
