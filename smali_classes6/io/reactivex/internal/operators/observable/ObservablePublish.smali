.class public final Lio/reactivex/internal/operators/observable/ObservablePublish;
.super Liek/a;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservablePublish$b;,
        Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;,
        Lio/reactivex/internal/operators/observable/ObservablePublish$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Liek/a<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/ObservablePublish$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final onSubscribe:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Leek/v;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Leek/v<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/ObservablePublish$a<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Liek/a;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservablePublish;->onSubscribe:Leek/v;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservablePublish;->b:Leek/v;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservablePublish;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a()Leek/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/v<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish;->b:Leek/v;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e(Lhek/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->isDisposed()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_2

    .line 17235983
    .line 17235984
    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;

    .line 17235985
    .line 17235986
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservablePublish;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235987
    .line 17235988
    invoke-direct {v1, v2}, Lio/reactivex/internal/operators/observable/ObservablePublish$a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservablePublish;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235992
    .line 17235993
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-nez v0, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    move-object v0, v1

    .line 17236001
    :cond_2
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    const/4 v2, 0x1

    .line 17236008
    const/4 v3, 0x0

    .line 17236009
    if-nez v1, :cond_3

    .line 17236010
    .line 17236011
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236012
    .line 17236013
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-eqz v1, :cond_3

    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_3
    const/4 v2, 0x0

    .line 17236021
    :goto_1
    :try_start_0
    invoke-interface {p1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236022
    .line 17236023
    .line 17236024
    if-eqz v2, :cond_4

    .line 17236025
    .line 17236026
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservablePublish;->b:Leek/v;

    .line 17236027
    .line 17236028
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_4
    return-void

    .line 17236032
    :catchall_0
    move-exception p1

    .line 17236033
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    throw p1
.end method

.method public subscribeActual(Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish;->onSubscribe:Leek/v;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/v;->subscribe(Leek/x;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
