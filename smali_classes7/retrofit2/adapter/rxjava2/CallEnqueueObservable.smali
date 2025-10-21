.class public final Lretrofit2/adapter/rxjava2/CallEnqueueObservable;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "Lretrofit2/p<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final originalCall:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable;->originalCall:Lretrofit2/a;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable;->originalCall:Lretrofit2/a;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Lretrofit2/a;->clone()Lretrofit2/a;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    new-instance v1, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;

    .line 17039367
    .line 17039368
    invoke-direct {v1, v0, p1}, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;-><init>(Lretrofit2/a;Leek/x;)V

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-interface {p1, v1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {v1}, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->isDisposed()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    if-nez p1, :cond_0

    .line 17039379
    .line 17039380
    invoke-interface {v0, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_0
    return-void
.end method
