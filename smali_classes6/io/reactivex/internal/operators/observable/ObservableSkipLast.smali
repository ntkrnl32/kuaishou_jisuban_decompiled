.class public final Lio/reactivex/internal/operators/observable/ObservableSkipLast;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableSkipLast$SkipLastObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Leek/v;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput p2, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLast;->c:I

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableSkipLast$SkipLastObserver;

    .line 17039363
    .line 17039364
    iget v2, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLast;->c:I

    .line 17039365
    .line 17039366
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/observable/ObservableSkipLast$SkipLastObserver;-><init>(Leek/x;I)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
