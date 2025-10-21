.class public final Lio/reactivex/internal/operators/maybe/MaybeToObservable;
.super Lio/reactivex/Observable;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/MaybeToObservable$MaybeToObservableObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/q<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/MaybeToObservable;->b:Leek/q;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static b(Leek/x;)Leek/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/x<",
            "-TT;>;)",
            "Leek/p<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeToObservable$MaybeToObservableObserver;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/maybe/MaybeToObservable$MaybeToObservableObserver;-><init>(Leek/x;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method


# virtual methods
.method public a()Leek/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/q<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/MaybeToObservable;->b:Leek/q;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public subscribeActual(Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/MaybeToObservable;->b:Leek/q;

    .line 17039361
    .line 17039362
    invoke-static {p1}, Lio/reactivex/internal/operators/maybe/MaybeToObservable;->b(Leek/x;)Leek/p;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-interface {v0, p1}, Leek/q;->b(Leek/p;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
