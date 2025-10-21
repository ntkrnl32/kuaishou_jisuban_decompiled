.class public final Lio/reactivex/internal/operators/observable/n1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

.field public c:Lfek/b;

.field public volatile d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Leek/x;Lio/reactivex/internal/disposables/ArrayCompositeDisposable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lio/reactivex/internal/disposables/ArrayCompositeDisposable;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/n1$b;->actual:Leek/x;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/n1$b;->b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$b;->b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$b;->actual:Leek/x;

    .line 327686
    .line 327687
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$b;->b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->dispose()V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$b;->actual:Leek/x;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/n1$b;->e:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$b;->actual:Leek/x;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/n1$b;->d:Z

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    const/4 v0, 0x1

    .line 17235983
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/n1$b;->e:Z

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$b;->actual:Leek/x;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$b;->c:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/n1$b;->c:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$b;->b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 17235979
    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    invoke-virtual {v0, v1, p1}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->setResource(ILfek/b;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    return-void
.end method
