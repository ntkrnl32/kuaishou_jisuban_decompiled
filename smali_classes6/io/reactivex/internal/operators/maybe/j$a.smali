.class public final Lio/reactivex/internal/operators/maybe/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/p;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/maybe/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/p<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public final actual:Leek/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/p<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field

.field public c:Lfek/b;


# direct methods
.method public constructor <init>(Leek/p;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "-TR;>;",
            "Lhek/o<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/j$a;->actual:Leek/p;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/j$a;->b:Lhek/o;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/j$a;->c:Lfek/b;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327683
    .line 327684
    iput-object v1, p0, Lio/reactivex/internal/operators/maybe/j$a;->c:Lfek/b;

    .line 327685
    .line 327686
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/j$a;->c:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/j$a;->actual:Leek/p;

    .line 327681
    .line 327682
    invoke-interface {v0}, Leek/p;->onComplete()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/j$a;->actual:Leek/p;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/p;->onError(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/j$a;->c:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/j$a;->c:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/j$a;->actual:Leek/p;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/p;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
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
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/j$a;->b:Lhek/o;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const-string v0, "The mapper returned a null item"

    .line 17235975
    .line 17235976
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/j$a;->actual:Leek/p;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Leek/p;->onSuccess(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :catchall_0
    move-exception p1

    .line 17235986
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/j$a;->actual:Leek/p;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Leek/p;->onError(Ljava/lang/Throwable;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
