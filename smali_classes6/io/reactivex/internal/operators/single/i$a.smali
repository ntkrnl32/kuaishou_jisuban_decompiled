.class public final Lio/reactivex/internal/operators/single/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/single/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/c0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lio/reactivex/internal/operators/single/i;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/i;Leek/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lio/reactivex/internal/operators/single/i$a;->c:Lio/reactivex/internal/operators/single/i;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/single/i$a;->b:Leek/c0;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/single/i$a;->b:Leek/c0;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/single/i$a;->b:Leek/c0;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/i$a;->c:Lio/reactivex/internal/operators/single/i;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lio/reactivex/internal/operators/single/i;->c:Lhek/g;

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, Lio/reactivex/internal/operators/single/i$a;->b:Leek/c0;

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :catchall_0
    move-exception p1

    .line 17235982
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lio/reactivex/internal/operators/single/i$a;->b:Leek/c0;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
