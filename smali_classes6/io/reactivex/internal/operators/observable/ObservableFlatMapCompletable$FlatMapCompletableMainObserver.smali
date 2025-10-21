.class public final Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;
.super Lio/reactivex/internal/observers/BasicIntQueueDisposable;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlatMapCompletableMainObserver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver$InnerObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/BasicIntQueueDisposable<",
        "TT;>;",
        "Leek/x<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x752c1ce874ed53bfL


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public d:Lfek/b;

.field public final delayErrors:Z

.field public volatile disposed:Z

.field public final errors:Lio/reactivex/internal/util/AtomicThrowable;

.field public final mapper:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/e;",
            ">;"
        }
    .end annotation
.end field

.field public final set:Lfek/a;


# direct methods
.method public constructor <init>(Leek/x;Lhek/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/e;",
            ">;Z)V"
        }
    .end annotation

    .line 51707904
    invoke-direct {p0}, Lio/reactivex/internal/observers/BasicIntQueueDisposable;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->actual:Leek/x;

    .line 51707908
    .line 51707909
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->mapper:Lhek/o;

    .line 51707910
    .line 51707911
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->delayErrors:Z

    .line 51707912
    .line 51707913
    new-instance p1, Lio/reactivex/internal/util/AtomicThrowable;

    .line 51707914
    .line 51707915
    invoke-direct {p1}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    .line 51707916
    .line 51707917
    .line 51707918
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 51707919
    .line 51707920
    new-instance p1, Lfek/a;

    .line 51707921
    .line 51707922
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 51707923
    .line 51707924
    .line 51707925
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->set:Lfek/a;

    .line 51707926
    .line 51707927
    const/4 p1, 0x1

    .line 51707928
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 51707929
    .line 51707930
    .line 51707931
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->disposed:Z

    .line 327682
    .line 327683
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->d:Lfek/b;

    .line 327684
    .line 327685
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327686
    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->set:Lfek/a;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method

.method public innerComplete(Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver$InnerObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver<",
            "TT;>.InnerObserver;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->set:Lfek/a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lfek/a;->b(Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->onComplete()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public innerError(Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver$InnerObserver;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver<",
            "TT;>.InnerObserver;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->set:Lfek/a;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1}, Lfek/a;->b(Lfek/b;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, p2}, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->onError(Ljava/lang/Throwable;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->d:Lfek/b;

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

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_1

    .line 327685
    .line 327686
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    if-eqz v0, :cond_0

    .line 327693
    .line 327694
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->actual:Leek/x;

    .line 327695
    .line 327696
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 327697
    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->actual:Leek/x;

    .line 327701
    .line 327702
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->delayErrors:Z

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    if-nez p1, :cond_2

    .line 17235985
    .line 17235986
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->actual:Leek/x;

    .line 17235993
    .line 17235994
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->dispose()V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 p1, 0x0

    .line 17236002
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-lez p1, :cond_2

    .line 17236007
    .line 17236008
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->actual:Leek/x;

    .line 17236015
    .line 17236016
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->mapper:Lhek/o;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const-string v0, "The mapper returned a null CompletableSource"

    .line 17235975
    .line 17235976
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    check-cast p1, Leek/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver$InnerObserver;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver$InnerObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-boolean v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->disposed:Z

    .line 17235990
    .line 17235991
    if-nez v1, :cond_0

    .line 17235992
    .line 17235993
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->set:Lfek/a;

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_0

    .line 17236000
    .line 17236001
    invoke-interface {p1, v0}, Leek/e;->a(Leek/d;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_0
    return-void

    .line 17236005
    :catchall_0
    move-exception p1

    .line 17236006
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->d:Lfek/b;

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->onError(Ljava/lang/Throwable;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->d:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->d:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public requestFusion(I)I
    .locals 0

    and-int/lit8 p1, p1, 0x2

    return p1
.end method
