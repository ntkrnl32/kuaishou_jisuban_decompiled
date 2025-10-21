.class public final Lio/reactivex/internal/operators/observable/z1;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/z1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/c<",
            "-TT;-TU;+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Ljava/lang/Iterable;Lhek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "TU;>;",
            "Lhek/c<",
            "-TT;-TU;+TV;>;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/z1;->b:Lio/reactivex/Observable;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/z1;->c:Ljava/lang/Iterable;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/z1;->d:Lhek/c;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TV;>;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1;->c:Ljava/lang/Iterable;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "The iterator returned by other is null"

    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    check-cast v0, Ljava/util/Iterator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235980
    .line 17235981
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235985
    if-nez v1, :cond_0

    .line 17235986
    .line 17235987
    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Leek/x;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/z1;->b:Lio/reactivex/Observable;

    .line 17235992
    .line 17235993
    new-instance v2, Lio/reactivex/internal/operators/observable/z1$a;

    .line 17235994
    .line 17235995
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/z1;->d:Lhek/c;

    .line 17235996
    .line 17235997
    invoke-direct {v2, p1, v0, v3}, Lio/reactivex/internal/operators/observable/z1$a;-><init>(Leek/x;Ljava/util/Iterator;Lhek/c;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :catchall_0
    move-exception v0

    .line 17236005
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void

    .line 17236012
    :catchall_1
    move-exception v0

    .line 17236013
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method
