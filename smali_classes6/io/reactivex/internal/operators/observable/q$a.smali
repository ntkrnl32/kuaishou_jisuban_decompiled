.class public final Lio/reactivex/internal/operators/observable/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "Ljava/lang/Object;",
        ">;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public final actual:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lfek/b;

.field public c:J


# direct methods
.method public constructor <init>(Leek/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/q$a;->actual:Leek/c0;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q$a;->b:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327686
    .line 327687
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/q$a;->b:Lfek/b;

    .line 327688
    .line 327689
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q$a;->b:Lfek/b;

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
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/q$a;->b:Lfek/b;

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q$a;->actual:Leek/c0;

    .line 327685
    .line 327686
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/q$a;->c:J

    .line 327687
    .line 327688
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-interface {v0, v1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17039361
    .line 17039362
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/q$a;->b:Lfek/b;

    .line 17039363
    .line 17039364
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q$a;->actual:Leek/c0;

    .line 17039365
    .line 17039366
    invoke-interface {v0, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4

    .line 17039360
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/q$a;->c:J

    .line 17039361
    .line 17039362
    const-wide/16 v2, 0x1

    .line 17039363
    .line 17039364
    add-long/2addr v0, v2

    .line 17039365
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/q$a;->c:J

    .line 17039366
    .line 17039367
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q$a;->b:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/q$a;->b:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/q$a;->actual:Leek/c0;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
