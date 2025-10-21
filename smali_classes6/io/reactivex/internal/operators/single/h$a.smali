.class public final Lio/reactivex/internal/operators/single/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/single/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/c0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final actual:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public final onSubscribe:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/c0;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/single/h$a;->actual:Leek/c0;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/single/h$a;->onSubscribe:Lhek/g;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/single/h$a;->b:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/h$a;->actual:Leek/c0;

    .line 17235977
    .line 17235978
    invoke-interface {v0, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/h$a;->onSubscribe:Lhek/g;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/reactivex/internal/operators/single/h$a;->actual:Leek/c0;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :catchall_0
    move-exception v0

    .line 17235980
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 v1, 0x1

    .line 17235984
    iput-boolean v1, p0, Lio/reactivex/internal/operators/single/h$a;->b:Z

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lio/reactivex/internal/operators/single/h$a;->actual:Leek/c0;

    .line 17235990
    .line 17235991
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/c0;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-boolean v0, p0, Lio/reactivex/internal/operators/single/h$a;->b:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/h$a;->actual:Leek/c0;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
