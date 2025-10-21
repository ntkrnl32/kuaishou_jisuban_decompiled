.class public final Lio/reactivex/internal/operators/completable/CompletableSubscribeOn;
.super Leek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/CompletableSubscribeOn$SubscribeOnObserver;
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
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableSubscribeOn;->b:Leek/e;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/CompletableSubscribeOn;->c:Leek/y;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public H(Leek/d;)V
    .locals 2

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/completable/CompletableSubscribeOn$SubscribeOnObserver;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/CompletableSubscribeOn;->b:Leek/e;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/completable/CompletableSubscribeOn$SubscribeOnObserver;-><init>(Leek/d;Leek/e;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {p1, v0}, Leek/d;->onSubscribe(Lfek/b;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableSubscribeOn;->c:Leek/y;

    .line 17235979
    .line 17235980
    invoke-virtual {p1, v0}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/CompletableSubscribeOn$SubscribeOnObserver;->task:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lfek/b;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
