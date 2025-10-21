.class public final Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WindowExactObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x67d4a190b6f57310L


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public final capacityHint:I

.field public final count:J

.field public s:Lfek/b;

.field public size:J

.field public window:Lio/reactivex/subjects/UnicastSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/UnicastSubject<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;JI)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->actual:Leek/x;

    .line 50724868
    .line 50724869
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->count:J

    .line 50724870
    .line 50724871
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->capacityHint:I

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->cancelled:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->window:Lio/reactivex/subjects/UnicastSubject;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->window:Lio/reactivex/subjects/UnicastSubject;

    .line 327686
    .line 327687
    invoke-virtual {v0}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 327688
    .line 327689
    .line 327690
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->actual:Leek/x;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->window:Lio/reactivex/subjects/UnicastSubject;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->window:Lio/reactivex/subjects/UnicastSubject;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/UnicastSubject;->onError(Ljava/lang/Throwable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->window:Lio/reactivex/subjects/UnicastSubject;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-boolean v1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->cancelled:Z

    .line 17235973
    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    iget v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->capacityHint:I

    .line 17235977
    .line 17235978
    invoke-static {v0, p0}, Lio/reactivex/subjects/UnicastSubject;->i(ILjava/lang/Runnable;)Lio/reactivex/subjects/UnicastSubject;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->window:Lio/reactivex/subjects/UnicastSubject;

    .line 17235983
    .line 17235984
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->actual:Leek/x;

    .line 17235985
    .line 17235986
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->size:J

    .line 17235995
    .line 17235996
    const-wide/16 v3, 0x1

    .line 17235997
    .line 17235998
    add-long/2addr v1, v3

    .line 17235999
    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->size:J

    .line 17236000
    .line 17236001
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->count:J

    .line 17236002
    .line 17236003
    cmp-long p1, v1, v3

    .line 17236004
    .line 17236005
    if-ltz p1, :cond_1

    .line 17236006
    .line 17236007
    const-wide/16 v1, 0x0

    .line 17236008
    .line 17236009
    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->size:J

    .line 17236010
    .line 17236011
    const/4 p1, 0x0

    .line 17236012
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->window:Lio/reactivex/subjects/UnicastSubject;

    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->cancelled:Z

    .line 17236018
    .line 17236019
    if-eqz p1, :cond_1

    .line 17236020
    .line 17236021
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->s:Lfek/b;

    .line 17236022
    .line 17236023
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_1
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->s:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->s:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->cancelled:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;->s:Lfek/b;

    .line 327685
    .line 327686
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method
