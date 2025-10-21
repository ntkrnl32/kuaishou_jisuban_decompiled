.class public final Lio/reactivex/internal/operators/completable/CompletableConcatArray;
.super Leek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;
    }
.end annotation


# instance fields
.field public final b:[Leek/e;


# direct methods
.method public constructor <init>([Leek/e;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Leek/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray;->b:[Leek/e;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public H(Leek/d;)V
    .locals 2

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray;->b:[Leek/e;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;-><init>(Leek/d;[Leek/e;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v1, v0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->sd:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235976
    .line 17235977
    invoke-interface {p1, v1}, Leek/d;->onSubscribe(Lfek/b;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->next()V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
