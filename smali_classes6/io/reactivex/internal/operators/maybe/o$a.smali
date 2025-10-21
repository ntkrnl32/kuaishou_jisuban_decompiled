.class public final Lio/reactivex/internal/operators/maybe/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/p;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/maybe/o;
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
        "Leek/p<",
        "TT;>;",
        "Lfek/b;"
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

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Lfek/b;


# direct methods
.method public constructor <init>(Leek/c0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/o$a;->actual:Leek/c0;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/o$a;->b:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/o$a;->c:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327686
    .line 327687
    iput-object v0, p0, Lio/reactivex/internal/operators/maybe/o$a;->c:Lfek/b;

    .line 327688
    .line 327689
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/o$a;->c:Lfek/b;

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
    .locals 3

    .line 327680
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327681
    .line 327682
    iput-object v0, p0, Lio/reactivex/internal/operators/maybe/o$a;->c:Lfek/b;

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/o$a;->b:Ljava/lang/Object;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/o$a;->actual:Leek/c0;

    .line 327689
    .line 327690
    invoke-interface {v1, v0}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 327691
    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/o$a;->actual:Leek/c0;

    .line 327695
    .line 327696
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 327697
    .line 327698
    const-string v2, "The MaybeSource is empty"

    .line 327699
    .line 327700
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-interface {v0, v1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 327704
    .line 327705
    .line 327706
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17039361
    .line 17039362
    iput-object v0, p0, Lio/reactivex/internal/operators/maybe/o$a;->c:Lfek/b;

    .line 17039363
    .line 17039364
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/o$a;->actual:Leek/c0;

    .line 17039365
    .line 17039366
    invoke-interface {v0, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/o$a;->c:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/o$a;->c:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/o$a;->actual:Leek/c0;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/c0;->onSubscribe(Lfek/b;)V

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

    .line 17039360
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17039361
    .line 17039362
    iput-object v0, p0, Lio/reactivex/internal/operators/maybe/o$a;->c:Lfek/b;

    .line 17039363
    .line 17039364
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/o$a;->actual:Leek/c0;

    .line 17039365
    .line 17039366
    invoke-interface {v0, p1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
