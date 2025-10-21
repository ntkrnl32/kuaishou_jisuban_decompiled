.class public final Lio/reactivex/internal/operators/completable/CompletableMergeArray;
.super Leek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/CompletableMergeArray$InnerCompletableObserver;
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
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableMergeArray;->b:[Leek/e;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public H(Leek/d;)V
    .locals 6

    .line 17235968
    new-instance v0, Lfek/a;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235974
    .line 17235975
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    new-instance v2, Lio/reactivex/internal/operators/completable/CompletableMergeArray$InnerCompletableObserver;

    .line 17235979
    .line 17235980
    iget-object v3, p0, Lio/reactivex/internal/operators/completable/CompletableMergeArray;->b:[Leek/e;

    .line 17235981
    .line 17235982
    array-length v3, v3

    .line 17235983
    add-int/lit8 v3, v3, 0x1

    .line 17235984
    .line 17235985
    invoke-direct {v2, p1, v1, v0, v3}, Lio/reactivex/internal/operators/completable/CompletableMergeArray$InnerCompletableObserver;-><init>(Leek/d;Ljava/util/concurrent/atomic/AtomicBoolean;Lfek/a;I)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1, v0}, Leek/d;->onSubscribe(Lfek/b;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableMergeArray;->b:[Leek/e;

    .line 17235992
    .line 17235993
    array-length v1, p1

    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17235996
    .line 17235997
    aget-object v4, p1, v3

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v5

    .line 17236003
    if-eqz v5, :cond_0

    .line 17236004
    .line 17236005
    return-void

    .line 17236006
    :cond_0
    if-nez v4, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 17236009
    .line 17236010
    .line 17236011
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17236012
    .line 17236013
    const-string v0, "A completable source is null"

    .line 17236014
    .line 17236015
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v2, p1}, Lio/reactivex/internal/operators/completable/CompletableMergeArray$InnerCompletableObserver;->onError(Ljava/lang/Throwable;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void

    .line 17236022
    :cond_1
    invoke-interface {v4, v2}, Leek/e;->a(Leek/d;)V

    .line 17236023
    .line 17236024
    .line 17236025
    add-int/lit8 v3, v3, 0x1

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    invoke-virtual {v2}, Lio/reactivex/internal/operators/completable/CompletableMergeArray$InnerCompletableObserver;->onComplete()V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void
.end method
