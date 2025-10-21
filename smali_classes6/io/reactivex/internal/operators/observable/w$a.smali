.class public final Lio/reactivex/internal/operators/observable/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/w;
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
.field public actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public b:Lfek/b;


# direct methods
.method public constructor <init>(Leek/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Leek/x;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->b:Lfek/b;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/util/EmptyComponent;->INSTANCE:Lio/reactivex/internal/util/EmptyComponent;

    .line 327683
    .line 327684
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/w$a;->b:Lfek/b;

    .line 327685
    .line 327686
    invoke-static {}, Lio/reactivex/internal/util/EmptyComponent;->asObserver()Leek/x;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Leek/x;

    .line 327691
    .line 327692
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->b:Lfek/b;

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
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Leek/x;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/util/EmptyComponent;->INSTANCE:Lio/reactivex/internal/util/EmptyComponent;

    .line 327683
    .line 327684
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/w$a;->b:Lfek/b;

    .line 327685
    .line 327686
    invoke-static {}, Lio/reactivex/internal/util/EmptyComponent;->asObserver()Leek/x;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Leek/x;

    .line 327691
    .line 327692
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Leek/x;

    .line 17235969
    .line 17235970
    sget-object v1, Lio/reactivex/internal/util/EmptyComponent;->INSTANCE:Lio/reactivex/internal/util/EmptyComponent;

    .line 17235971
    .line 17235972
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/w$a;->b:Lfek/b;

    .line 17235973
    .line 17235974
    invoke-static {}, Lio/reactivex/internal/util/EmptyComponent;->asObserver()Leek/x;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Leek/x;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->b:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->b:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
