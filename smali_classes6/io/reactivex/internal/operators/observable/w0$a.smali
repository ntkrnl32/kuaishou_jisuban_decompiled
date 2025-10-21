.class public final Lio/reactivex/internal/operators/observable/w0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/w0;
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
        "Leek/x<",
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

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w0$a;->actual:Leek/c0;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/w0$a;->b:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w0$a;->c:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327686
    .line 327687
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/w0$a;->c:Lfek/b;

    .line 327688
    .line 327689
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w0$a;->c:Lfek/b;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 327680
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327681
    .line 327682
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/w0$a;->c:Lfek/b;

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w0$a;->d:Ljava/lang/Object;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v1, 0x0

    .line 327689
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/w0$a;->d:Ljava/lang/Object;

    .line 327690
    .line 327691
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w0$a;->actual:Leek/c0;

    .line 327692
    .line 327693
    invoke-interface {v1, v0}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w0$a;->b:Ljava/lang/Object;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w0$a;->actual:Leek/c0;

    .line 327702
    .line 327703
    invoke-interface {v1, v0}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 327704
    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w0$a;->actual:Leek/c0;

    .line 327708
    .line 327709
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 327710
    .line 327711
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327712
    .line 327713
    .line 327714
    invoke-interface {v0, v1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 327715
    .line 327716
    .line 327717
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17039361
    .line 17039362
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/w0$a;->c:Lfek/b;

    .line 17039363
    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/w0$a;->d:Ljava/lang/Object;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w0$a;->actual:Leek/c0;

    .line 17039368
    .line 17039369
    invoke-interface {v0, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w0$a;->d:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w0$a;->c:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w0$a;->c:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/w0$a;->actual:Leek/c0;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
