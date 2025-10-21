.class public final Lio/reactivex/internal/operators/observable/ObservableCache$a;
.super Lio/reactivex/internal/util/h;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/util/h;",
        "Leek/x<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final l:[Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

.field public static final m:[Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;


# instance fields
.field public final g:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final h:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v1, v0, [Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 327682
    .line 327683
    sput-object v1, Lio/reactivex/internal/operators/observable/ObservableCache$a;->l:[Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 327684
    .line 327685
    new-array v0, v0, [Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 327686
    .line 327687
    sput-object v0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->m:[Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>(Lio/reactivex/Observable;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "+TT;>;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p2}, Lio/reactivex/internal/util/h;-><init>(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->g:Lio/reactivex/Observable;

    .line 33751044
    .line 33751045
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751046
    .line 33751047
    sget-object p2, Lio/reactivex/internal/operators/observable/ObservableCache$a;->l:[Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 33751048
    .line 33751049
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 33751050
    .line 33751051
    .line 33751052
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751053
    .line 33751054
    new-instance p1, Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 33751055
    .line 33751056
    invoke-direct {p1}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->h:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 4

    .line 851968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->k:Z

    .line 851969
    .line 851970
    if-nez v0, :cond_0

    .line 851971
    .line 851972
    const/4 v0, 0x1

    .line 851973
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->k:Z

    .line 851974
    .line 851975
    invoke-static {}, Lio/reactivex/internal/util/NotificationLite;->complete()Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v0

    .line 851979
    invoke-virtual {p0, v0}, Lio/reactivex/internal/util/h;->a(Ljava/lang/Object;)V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->h:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 851983
    .line 851984
    invoke-virtual {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->dispose()V

    .line 851985
    .line 851986
    .line 851987
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 851988
    .line 851989
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservableCache$a;->m:[Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, [Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 851996
    .line 851997
    array-length v1, v0

    .line 851998
    const/4 v2, 0x0

    .line 851999
    :goto_0
    if-ge v2, v1, :cond_0

    .line 852000
    .line 852001
    aget-object v3, v0, v2

    .line 852002
    .line 852003
    invoke-virtual {v3}, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->replay()V

    .line 852004
    .line 852005
    .line 852006
    add-int/lit8 v2, v2, 0x1

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->k:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->k:Z

    .line 17235974
    .line 17235975
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    invoke-virtual {p0, p1}, Lio/reactivex/internal/util/h;->a(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->h:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->dispose()V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235988
    .line 17235989
    sget-object v0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->m:[Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    check-cast p1, [Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 17235996
    .line 17235997
    array-length v0, p1

    .line 17235998
    const/4 v1, 0x0

    .line 17235999
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17236000
    .line 17236001
    aget-object v2, p1, v1

    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->replay()V

    .line 17236004
    .line 17236005
    .line 17236006
    add-int/lit8 v1, v1, 0x1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->k:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Lio/reactivex/internal/util/h;->a(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, [Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 17235986
    .line 17235987
    array-length v0, p1

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17235990
    .line 17235991
    aget-object v2, p1, v1

    .line 17235992
    .line 17235993
    invoke-virtual {v2}, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->replay()V

    .line 17235994
    .line 17235995
    .line 17235996
    add-int/lit8 v1, v1, 0x1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$a;->h:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->update(Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
