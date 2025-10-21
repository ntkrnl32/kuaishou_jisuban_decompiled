.class public final Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WithLatestFromObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x15e3c5e57e438349L


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final combiner:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile done:Z

.field public final error:Lio/reactivex/internal/util/AtomicThrowable;

.field public final observers:[Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestInnerObserver;

.field public final values:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Lhek/o;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;",
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;I)V"
        }
    .end annotation

    .line 52035584
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->actual:Leek/x;

    .line 52035588
    .line 52035589
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->combiner:Lhek/o;

    .line 52035590
    .line 52035591
    new-array p1, p3, [Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestInnerObserver;

    .line 52035592
    .line 52035593
    const/4 p2, 0x0

    .line 52035594
    :goto_0
    if-ge p2, p3, :cond_0

    .line 52035595
    .line 52035596
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestInnerObserver;

    .line 52035597
    .line 52035598
    invoke-direct {v0, p0, p2}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestInnerObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;I)V

    .line 52035599
    .line 52035600
    .line 52035601
    aput-object v0, p1, p2

    .line 52035602
    .line 52035603
    add-int/lit8 p2, p2, 0x1

    .line 52035604
    .line 52035605
    goto :goto_0

    .line 52035606
    :cond_0
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->observers:[Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestInnerObserver;

    .line 52035607
    .line 52035608
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52035609
    .line 52035610
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 52035611
    .line 52035612
    .line 52035613
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->values:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52035614
    .line 52035615
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52035616
    .line 52035617
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 52035618
    .line 52035619
    .line 52035620
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52035621
    .line 52035622
    new-instance p1, Lio/reactivex/internal/util/AtomicThrowable;

    .line 52035623
    .line 52035624
    invoke-direct {p1}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    .line 52035625
    .line 52035626
    .line 52035627
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 52035628
    .line 52035629
    return-void
.end method


# virtual methods
.method public cancelAllBut(I)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->observers:[Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestInnerObserver;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    :goto_0
    array-length v2, v0

    .line 17235972
    if-ge v1, v2, :cond_1

    .line 17235973
    .line 17235974
    if-eq v1, p1, :cond_0

    .line 17235975
    .line 17235976
    aget-object v2, v0, v1

    .line 17235977
    .line 17235978
    invoke-virtual {v2}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestInnerObserver;->dispose()V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    return-void
.end method

.method public dispose()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->observers:[Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestInnerObserver;

    .line 327686
    .line 327687
    array-length v1, v0

    .line 327688
    const/4 v2, 0x0

    .line 327689
    :goto_0
    if-ge v2, v1, :cond_0

    .line 327690
    .line 327691
    aget-object v3, v0, v2

    .line 327692
    .line 327693
    invoke-virtual {v3}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestInnerObserver;->dispose()V

    .line 327694
    .line 327695
    .line 327696
    add-int/lit8 v2, v2, 0x1

    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_0
    return-void
.end method

.method public innerComplete(IZ)V
    .locals 0

    .line 33751040
    if-nez p2, :cond_0

    .line 33751041
    .line 33751042
    const/4 p2, 0x1

    .line 33751043
    iput-boolean p2, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->done:Z

    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->cancelAllBut(I)V

    .line 33751046
    .line 33751047
    .line 33751048
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->actual:Leek/x;

    .line 33751049
    .line 33751050
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 33751051
    .line 33751052
    invoke-static {p1, p0, p2}, Lio/reactivex/internal/util/g;->a(Leek/x;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    .line 33751053
    .line 33751054
    .line 33751055
    :cond_0
    return-void
.end method

.method public innerError(ILjava/lang/Throwable;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->done:Z

    .line 33751042
    .line 33751043
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751044
    .line 33751045
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->cancelAllBut(I)V

    .line 33751049
    .line 33751050
    .line 33751051
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->actual:Leek/x;

    .line 33751052
    .line 33751053
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 33751054
    .line 33751055
    invoke-static {p1, p2, p0, v0}, Lio/reactivex/internal/util/g;->c(Leek/x;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public innerNext(ILjava/lang/Object;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->values:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lfek/b;

    .line 327687
    .line 327688
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->isDisposed(Lfek/b;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->done:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->done:Z

    .line 327686
    .line 327687
    const/4 v0, -0x1

    .line 327688
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->cancelAllBut(I)V

    .line 327689
    .line 327690
    .line 327691
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->actual:Leek/x;

    .line 327692
    .line 327693
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 327694
    .line 327695
    invoke-static {v0, p0, v1}, Lio/reactivex/internal/util/g;->a(Leek/x;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->done:Z

    .line 17235978
    .line 17235979
    const/4 v0, -0x1

    .line 17235980
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->cancelAllBut(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->actual:Leek/x;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235986
    .line 17235987
    invoke-static {v0, p1, p0, v1}, Lio/reactivex/internal/util/g;->c(Leek/x;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->values:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    add-int/lit8 v2, v1, 0x1

    .line 17235980
    .line 17235981
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235982
    .line 17235983
    const/4 v3, 0x0

    .line 17235984
    aput-object p1, v2, v3

    .line 17235985
    .line 17235986
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    if-nez p1, :cond_1

    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17235996
    .line 17235997
    aput-object p1, v2, v3

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->combiner:Lhek/o;

    .line 17236001
    .line 17236002
    invoke-interface {p1, v2}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    const-string v0, "combiner returned a null value"

    .line 17236007
    .line 17236008
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->actual:Leek/x;

    .line 17236012
    .line 17236013
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17236014
    .line 17236015
    invoke-static {v0, p1, p0, v1}, Lio/reactivex/internal/util/g;->e(Leek/x;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void

    .line 17236019
    :catchall_0
    move-exception p1

    .line 17236020
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->dispose()V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->onError(Ljava/lang/Throwable;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public subscribe([Leek/v;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/reactivex/ObservableSource<",
            "*>;I)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->observers:[Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestInnerObserver;

    .line 33751041
    .line 33751042
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    :goto_0
    if-ge v2, p2, :cond_1

    .line 33751046
    .line 33751047
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v3

    .line 33751051
    check-cast v3, Lfek/b;

    .line 33751052
    .line 33751053
    invoke-static {v3}, Lio/reactivex/internal/disposables/DisposableHelper;->isDisposed(Lfek/b;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v3

    .line 33751057
    if-nez v3, :cond_1

    .line 33751058
    .line 33751059
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->done:Z

    .line 33751060
    .line 33751061
    if-eqz v3, :cond_0

    .line 33751062
    .line 33751063
    goto :goto_1

    .line 33751064
    :cond_0
    aget-object v3, p1, v2

    .line 33751065
    .line 33751066
    aget-object v4, v0, v2

    .line 33751067
    .line 33751068
    invoke-interface {v3, v4}, Leek/v;->subscribe(Leek/x;)V

    .line 33751069
    .line 33751070
    .line 33751071
    add-int/lit8 v2, v2, 0x1

    .line 33751072
    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_1
    :goto_1
    return-void
.end method
