.class public final Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlatMapMaybeObserver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver$InnerObserver;
    }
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
.field public static final serialVersionUID:J = 0x775a28d5b42d01b7L


# instance fields
.field public final active:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public d:Lfek/b;

.field public final delayErrors:Z

.field public final errors:Lio/reactivex/internal/util/AtomicThrowable;

.field public final mapper:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/q<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final queue:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/queue/a<",
            "TR;>;>;"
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
            "-TR;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/q<",
            "+TR;>;>;Z)V"
        }
    .end annotation

    .line 51707904
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->actual:Leek/x;

    .line 51707908
    .line 51707909
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->mapper:Lhek/o;

    .line 51707910
    .line 51707911
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->delayErrors:Z

    .line 51707912
    .line 51707913
    new-instance p1, Lfek/a;

    .line 51707914
    .line 51707915
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 51707916
    .line 51707917
    .line 51707918
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->set:Lfek/a;

    .line 51707919
    .line 51707920
    new-instance p1, Lio/reactivex/internal/util/AtomicThrowable;

    .line 51707921
    .line 51707922
    invoke-direct {p1}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    .line 51707923
    .line 51707924
    .line 51707925
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 51707926
    .line 51707927
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51707928
    .line 51707929
    const/4 p2, 0x1

    .line 51707930
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51707931
    .line 51707932
    .line 51707933
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51707934
    .line 51707935
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51707936
    .line 51707937
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 51707938
    .line 51707939
    .line 51707940
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->queue:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51707941
    .line 51707942
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->queue:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lio/reactivex/internal/queue/a;

    .line 327687
    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 327691
    .line 327692
    .line 327693
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->cancelled:Z

    .line 327682
    .line 327683
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->d:Lfek/b;

    .line 327684
    .line 327685
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327686
    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->set:Lfek/a;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method

.method public drain()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->drainLoop()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public drainLoop()V
    .locals 8

    .line 1179648
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->actual:Leek/x;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179651
    .line 1179652
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->queue:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179653
    .line 1179654
    const/4 v3, 0x1

    .line 1179655
    const/4 v4, 0x1

    .line 1179656
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->cancelled:Z

    .line 1179657
    .line 1179658
    if-eqz v5, :cond_1

    .line 1179659
    .line 1179660
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->clear()V

    .line 1179661
    .line 1179662
    .line 1179663
    return-void

    .line 1179664
    :cond_1
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->delayErrors:Z

    .line 1179665
    .line 1179666
    if-nez v5, :cond_2

    .line 1179667
    .line 1179668
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1179669
    .line 1179670
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v5

    .line 1179674
    check-cast v5, Ljava/lang/Throwable;

    .line 1179675
    .line 1179676
    if-eqz v5, :cond_2

    .line 1179677
    .line 1179678
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1179679
    .line 1179680
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v1

    .line 1179684
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->clear()V

    .line 1179685
    .line 1179686
    .line 1179687
    invoke-interface {v0, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1179688
    .line 1179689
    .line 1179690
    return-void

    .line 1179691
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v5

    .line 1179695
    const/4 v6, 0x0

    .line 1179696
    if-nez v5, :cond_3

    .line 1179697
    .line 1179698
    const/4 v5, 0x1

    .line 1179699
    goto :goto_1

    .line 1179700
    :cond_3
    const/4 v5, 0x0

    .line 1179701
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v7

    .line 1179705
    check-cast v7, Lio/reactivex/internal/queue/a;

    .line 1179706
    .line 1179707
    if-eqz v7, :cond_4

    .line 1179708
    .line 1179709
    invoke-virtual {v7}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v7

    .line 1179713
    goto :goto_2

    .line 1179714
    :cond_4
    const/4 v7, 0x0

    .line 1179715
    :goto_2
    if-nez v7, :cond_5

    .line 1179716
    .line 1179717
    const/4 v6, 0x1

    .line 1179718
    :cond_5
    if-eqz v5, :cond_7

    .line 1179719
    .line 1179720
    if-eqz v6, :cond_7

    .line 1179721
    .line 1179722
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1179723
    .line 1179724
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v1

    .line 1179728
    if-eqz v1, :cond_6

    .line 1179729
    .line 1179730
    invoke-interface {v0, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1179731
    .line 1179732
    .line 1179733
    goto :goto_3

    .line 1179734
    :cond_6
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 1179735
    .line 1179736
    .line 1179737
    :goto_3
    return-void

    .line 1179738
    :cond_7
    if-eqz v6, :cond_8

    .line 1179739
    .line 1179740
    neg-int v4, v4

    .line 1179741
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179742
    .line 1179743
    .line 1179744
    move-result v4

    .line 1179745
    if-nez v4, :cond_0

    .line 1179746
    .line 1179747
    return-void

    .line 1179748
    :cond_8
    invoke-interface {v0, v7}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1179749
    .line 1179750
    .line 1179751
    goto :goto_0
.end method

.method public getOrCreateQueue()Lio/reactivex/internal/queue/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/internal/queue/a<",
            "TR;>;"
        }
    .end annotation

    .line 327680
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->queue:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lio/reactivex/internal/queue/a;

    .line 327687
    .line 327688
    if-eqz v0, :cond_1

    .line 327689
    .line 327690
    return-object v0

    .line 327691
    :cond_1
    new-instance v0, Lio/reactivex/internal/queue/a;

    .line 327692
    .line 327693
    invoke-static {}, Lio/reactivex/Observable;->bufferSize()I

    .line 327694
    .line 327695
    .line 327696
    move-result v1

    .line 327697
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->queue:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327701
    .line 327702
    const/4 v2, 0x0

    .line 327703
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    if-eqz v1, :cond_0

    .line 327708
    .line 327709
    return-object v0
.end method

.method public innerComplete(Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver$InnerObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver<",
            "TT;TR;>.InnerObserver;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->set:Lfek/a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lfek/a;->b(Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    if-nez p1, :cond_5

    .line 17235978
    .line 17235979
    const/4 p1, 0x0

    .line 17235980
    const/4 v0, 0x1

    .line 17235981
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_5

    .line 17235986
    .line 17235987
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-nez v1, :cond_0

    .line 17235994
    .line 17235995
    const/4 p1, 0x1

    .line 17235996
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->queue:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    check-cast v0, Lio/reactivex/internal/queue/a;

    .line 17236003
    .line 17236004
    if-eqz p1, :cond_3

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->isEmpty()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-eqz p1, :cond_3

    .line 17236013
    .line 17236014
    :cond_1
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    if-eqz p1, :cond_2

    .line 17236021
    .line 17236022
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->actual:Leek/x;

    .line 17236023
    .line 17236024
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236025
    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->actual:Leek/x;

    .line 17236029
    .line 17236030
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    return-void

    .line 17236034
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p1

    .line 17236038
    if-nez p1, :cond_4

    .line 17236039
    .line 17236040
    return-void

    .line 17236041
    :cond_4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->drainLoop()V

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_1

    .line 17236045
    :cond_5
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236046
    .line 17236047
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->drain()V

    .line 17236051
    .line 17236052
    .line 17236053
    :goto_1
    return-void
.end method

.method public innerError(Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver$InnerObserver;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver<",
            "TT;TR;>.InnerObserver;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->set:Lfek/a;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1}, Lfek/a;->b(Lfek/b;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 33751046
    .line 33751047
    invoke-virtual {p1, p2}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->delayErrors:Z

    .line 33751054
    .line 33751055
    if-nez p1, :cond_0

    .line 33751056
    .line 33751057
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->d:Lfek/b;

    .line 33751058
    .line 33751059
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 33751060
    .line 33751061
    .line 33751062
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->set:Lfek/a;

    .line 33751063
    .line 33751064
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751068
    .line 33751069
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->drain()V

    .line 33751073
    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_1
    invoke-static {p2}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 33751077
    .line 33751078
    .line 33751079
    :goto_0
    return-void
.end method

.method public innerSuccess(Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver$InnerObserver;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver<",
            "TT;TR;>.InnerObserver;TR;)V"
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->set:Lfek/a;

    .line 34537473
    .line 34537474
    invoke-virtual {v0, p1}, Lfek/a;->b(Lfek/b;)Z

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result p1

    .line 34537481
    if-nez p1, :cond_4

    .line 34537482
    .line 34537483
    const/4 p1, 0x0

    .line 34537484
    const/4 v0, 0x1

    .line 34537485
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v1

    .line 34537489
    if-eqz v1, :cond_4

    .line 34537490
    .line 34537491
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->actual:Leek/x;

    .line 34537492
    .line 34537493
    invoke-interface {v1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34537494
    .line 34537495
    .line 34537496
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537497
    .line 34537498
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result p2

    .line 34537502
    if-nez p2, :cond_0

    .line 34537503
    .line 34537504
    const/4 p1, 0x1

    .line 34537505
    :cond_0
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->queue:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537506
    .line 34537507
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p2

    .line 34537511
    check-cast p2, Lio/reactivex/internal/queue/a;

    .line 34537512
    .line 34537513
    if-eqz p1, :cond_3

    .line 34537514
    .line 34537515
    if-eqz p2, :cond_1

    .line 34537516
    .line 34537517
    invoke-virtual {p2}, Lio/reactivex/internal/queue/a;->isEmpty()Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result p1

    .line 34537521
    if-eqz p1, :cond_3

    .line 34537522
    .line 34537523
    :cond_1
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 34537524
    .line 34537525
    invoke-virtual {p1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p1

    .line 34537529
    if-eqz p1, :cond_2

    .line 34537530
    .line 34537531
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->actual:Leek/x;

    .line 34537532
    .line 34537533
    invoke-interface {p2, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 34537534
    .line 34537535
    .line 34537536
    goto :goto_0

    .line 34537537
    :cond_2
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->actual:Leek/x;

    .line 34537538
    .line 34537539
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 34537540
    .line 34537541
    .line 34537542
    :goto_0
    return-void

    .line 34537543
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 34537544
    .line 34537545
    .line 34537546
    move-result p1

    .line 34537547
    if-nez p1, :cond_5

    .line 34537548
    .line 34537549
    return-void

    .line 34537550
    :cond_4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->getOrCreateQueue()Lio/reactivex/internal/queue/a;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    monitor-enter p1

    .line 34537555
    :try_start_0
    invoke-virtual {p1, p2}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    .line 34537556
    .line 34537557
    .line 34537558
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537559
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537560
    .line 34537561
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34537565
    .line 34537566
    .line 34537567
    move-result p1

    .line 34537568
    if-eqz p1, :cond_5

    .line 34537569
    .line 34537570
    return-void

    .line 34537571
    :cond_5
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->drainLoop()V

    .line 34537572
    .line 34537573
    .line 34537574
    return-void

    .line 34537575
    :catchall_0
    move-exception p2

    .line 34537576
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537577
    throw p2
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->drain()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_1

    .line 17235980
    .line 17235981
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->delayErrors:Z

    .line 17235982
    .line 17235983
    if-nez p1, :cond_0

    .line 17235984
    .line 17235985
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->set:Lfek/a;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->drain()V

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235995
    .line 17235996
    .line 17235997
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->mapper:Lhek/o;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const-string v0, "The mapper returned a null MaybeSource"

    .line 17235975
    .line 17235976
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    check-cast p1, Leek/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17235984
    .line 17235985
    .line 17235986
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver$InnerObserver;

    .line 17235987
    .line 17235988
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver$InnerObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-boolean v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->cancelled:Z

    .line 17235992
    .line 17235993
    if-nez v1, :cond_0

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->set:Lfek/a;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_0

    .line 17236002
    .line 17236003
    invoke-interface {p1, v0}, Leek/q;->b(Leek/p;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_0
    return-void

    .line 17236007
    :catchall_0
    move-exception p1

    .line 17236008
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->d:Lfek/b;

    .line 17236012
    .line 17236013
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->onError(Ljava/lang/Throwable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->d:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->d:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
