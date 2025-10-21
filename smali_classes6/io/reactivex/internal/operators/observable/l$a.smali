.class public final Lio/reactivex/internal/operators/observable/l$a;
.super Ljek/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;B:",
        "Ljava/lang/Object;",
        ">",
        "Ljek/c<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final parent:Lio/reactivex/internal/operators/observable/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/l$b<",
            "TT;TU;TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/l$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/l$b<",
            "TT;TU;TB;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljek/c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l$a;->parent:Lio/reactivex/internal/operators/observable/l$b;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l$a;->parent:Lio/reactivex/internal/operators/observable/l$b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/l$b;->onComplete()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l$a;->parent:Lio/reactivex/internal/operators/observable/l$b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/l$b;->onError(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    .line 17235968
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l$a;->parent:Lio/reactivex/internal/operators/observable/l$b;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    iget-object v0, p1, Lio/reactivex/internal/operators/observable/l$b;->K:Ljava/util/concurrent/Callable;

    .line 17235974
    .line 17235975
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    const-string v1, "The buffer supplied is null"

    .line 17235980
    .line 17235981
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235985
    .line 17235986
    monitor-enter p1

    .line 17235987
    :try_start_1
    iget-object v1, p1, Lio/reactivex/internal/operators/observable/l$b;->O:Ljava/util/Collection;

    .line 17235988
    .line 17235989
    if-nez v1, :cond_0

    .line 17235990
    .line 17235991
    monitor-exit p1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    iput-object v0, p1, Lio/reactivex/internal/operators/observable/l$b;->O:Ljava/util/Collection;

    .line 17235994
    .line 17235995
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    invoke-virtual {p1, v1, v0, p1}, Lio/reactivex/internal/observers/k;->i(Ljava/lang/Object;ZLfek/b;)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :catchall_0
    move-exception v0

    .line 17236002
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236003
    throw v0

    .line 17236004
    :catchall_1
    move-exception v0

    .line 17236005
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Lio/reactivex/internal/operators/observable/l$b;->dispose()V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p1, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17236012
    .line 17236013
    invoke-interface {p1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    return-void
.end method
