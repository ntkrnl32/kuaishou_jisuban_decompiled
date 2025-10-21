.class public final Lio/reactivex/internal/operators/completable/CompletableObserveOn;
.super Leek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;
    }
.end annotation


# instance fields
.field public final b:Leek/e;

.field public final c:Leek/y;


# direct methods
.method public constructor <init>(Leek/e;Leek/y;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Leek/a;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableObserveOn;->b:Leek/e;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/CompletableObserveOn;->c:Leek/y;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public H(Leek/d;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableObserveOn;->b:Leek/e;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lio/reactivex/internal/operators/completable/CompletableObserveOn;->c:Leek/y;

    .line 17039365
    .line 17039366
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;-><init>(Leek/d;Leek/y;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-interface {v0, v1}, Leek/e;->a(Leek/d;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
