.class public final Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;
.super Lio/reactivex/internal/observers/BasicIntQueueDisposable;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableObserveOn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObserveOnObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/BasicIntQueueDisposable<",
        "TT;>;",
        "Leek/x<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5b45d4a143741ca0L


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final bufferSize:I

.field public volatile cancelled:Z

.field public final delayError:Z

.field public volatile done:Z

.field public error:Ljava/lang/Throwable;

.field public outputFused:Z

.field public queue:Lio/reactivex/internal/fuseable/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:Lfek/b;

.field public sourceMode:I

.field public final worker:Leek/y$c;


# direct methods
.method public constructor <init>(Leek/x;Leek/y$c;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Leek/y$c;",
            "ZI)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Lio/reactivex/internal/observers/BasicIntQueueDisposable;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->actual:Leek/x;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->worker:Leek/y$c;

    .line 67764230
    .line 67764231
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->delayError:Z

    .line 67764232
    .line 67764233
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->bufferSize:I

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public checkTerminated(ZZLeek/x;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Leek/x<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 52035584
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->cancelled:Z

    .line 52035585
    .line 52035586
    const/4 v1, 0x1

    .line 52035587
    if-eqz v0, :cond_0

    .line 52035588
    .line 52035589
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 52035590
    .line 52035591
    invoke-interface {p1}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 52035592
    .line 52035593
    .line 52035594
    return v1

    .line 52035595
    :cond_0
    if-eqz p1, :cond_4

    .line 52035596
    .line 52035597
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->error:Ljava/lang/Throwable;

    .line 52035598
    .line 52035599
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->delayError:Z

    .line 52035600
    .line 52035601
    if-eqz v0, :cond_2

    .line 52035602
    .line 52035603
    if-eqz p2, :cond_4

    .line 52035604
    .line 52035605
    if-eqz p1, :cond_1

    .line 52035606
    .line 52035607
    invoke-interface {p3, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 52035608
    .line 52035609
    .line 52035610
    goto :goto_0

    .line 52035611
    :cond_1
    invoke-interface {p3}, Leek/x;->onComplete()V

    .line 52035612
    .line 52035613
    .line 52035614
    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->worker:Leek/y$c;

    .line 52035615
    .line 52035616
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 52035617
    .line 52035618
    .line 52035619
    return v1

    .line 52035620
    :cond_2
    if-eqz p1, :cond_3

    .line 52035621
    .line 52035622
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 52035623
    .line 52035624
    invoke-interface {p2}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-interface {p3, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 52035628
    .line 52035629
    .line 52035630
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->worker:Leek/y$c;

    .line 52035631
    .line 52035632
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 52035633
    .line 52035634
    .line 52035635
    return v1

    .line 52035636
    :cond_3
    if-eqz p2, :cond_4

    .line 52035637
    .line 52035638
    invoke-interface {p3}, Leek/x;->onComplete()V

    .line 52035639
    .line 52035640
    .line 52035641
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->worker:Leek/y$c;

    .line 52035642
    .line 52035643
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 52035644
    .line 52035645
    .line 52035646
    return v1

    .line 52035647
    :cond_4
    const/4 p1, 0x0

    .line 52035648
    return p1
.end method

.method public clear()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->cancelled:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->s:Lfek/b;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->worker:Leek/y$c;

    .line 327693
    .line 327694
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-nez v0, :cond_0

    .line 327702
    .line 327703
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 327704
    .line 327705
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327706
    .line 327707
    .line 327708
    :cond_0
    return-void
.end method

.method public drainFused()V
    .locals 4

    .line 1114112
    const/4 v0, 0x1

    .line 1114113
    :cond_0
    iget-boolean v1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->cancelled:Z

    .line 1114114
    .line 1114115
    if-eqz v1, :cond_1

    .line 1114116
    .line 1114117
    return-void

    .line 1114118
    :cond_1
    iget-boolean v1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->done:Z

    .line 1114119
    .line 1114120
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->error:Ljava/lang/Throwable;

    .line 1114121
    .line 1114122
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->delayError:Z

    .line 1114123
    .line 1114124
    if-nez v3, :cond_2

    .line 1114125
    .line 1114126
    if-eqz v1, :cond_2

    .line 1114127
    .line 1114128
    if-eqz v2, :cond_2

    .line 1114129
    .line 1114130
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->actual:Leek/x;

    .line 1114131
    .line 1114132
    invoke-interface {v0, v2}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1114133
    .line 1114134
    .line 1114135
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->worker:Leek/y$c;

    .line 1114136
    .line 1114137
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1114138
    .line 1114139
    .line 1114140
    return-void

    .line 1114141
    :cond_2
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->actual:Leek/x;

    .line 1114142
    .line 1114143
    const/4 v3, 0x0

    .line 1114144
    invoke-interface {v2, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1114145
    .line 1114146
    .line 1114147
    if-eqz v1, :cond_4

    .line 1114148
    .line 1114149
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->error:Ljava/lang/Throwable;

    .line 1114150
    .line 1114151
    if-eqz v0, :cond_3

    .line 1114152
    .line 1114153
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->actual:Leek/x;

    .line 1114154
    .line 1114155
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1114156
    .line 1114157
    .line 1114158
    goto :goto_0

    .line 1114159
    :cond_3
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->actual:Leek/x;

    .line 1114160
    .line 1114161
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 1114162
    .line 1114163
    .line 1114164
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->worker:Leek/y$c;

    .line 1114165
    .line 1114166
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1114167
    .line 1114168
    .line 1114169
    return-void

    .line 1114170
    :cond_4
    neg-int v0, v0

    .line 1114171
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1114172
    .line 1114173
    .line 1114174
    move-result v0

    .line 1114175
    if-nez v0, :cond_0

    .line 1114176
    .line 1114177
    return-void
.end method

.method public drainNormal()V
    .locals 7

    .line 1114112
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->actual:Leek/x;

    .line 1114115
    .line 1114116
    const/4 v2, 0x1

    .line 1114117
    const/4 v3, 0x1

    .line 1114118
    :cond_0
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->done:Z

    .line 1114119
    .line 1114120
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 1114121
    .line 1114122
    .line 1114123
    move-result v5

    .line 1114124
    invoke-virtual {p0, v4, v5, v1}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->checkTerminated(ZZLeek/x;)Z

    .line 1114125
    .line 1114126
    .line 1114127
    move-result v4

    .line 1114128
    if-eqz v4, :cond_1

    .line 1114129
    .line 1114130
    return-void

    .line 1114131
    :cond_1
    :goto_0
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->done:Z

    .line 1114132
    .line 1114133
    :try_start_0
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114137
    if-nez v5, :cond_2

    .line 1114138
    .line 1114139
    const/4 v6, 0x1

    .line 1114140
    goto :goto_1

    .line 1114141
    :cond_2
    const/4 v6, 0x0

    .line 1114142
    :goto_1
    invoke-virtual {p0, v4, v6, v1}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->checkTerminated(ZZLeek/x;)Z

    .line 1114143
    .line 1114144
    .line 1114145
    move-result v4

    .line 1114146
    if-eqz v4, :cond_3

    .line 1114147
    .line 1114148
    return-void

    .line 1114149
    :cond_3
    if-eqz v6, :cond_4

    .line 1114150
    .line 1114151
    neg-int v3, v3

    .line 1114152
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1114153
    .line 1114154
    .line 1114155
    move-result v3

    .line 1114156
    if-nez v3, :cond_0

    .line 1114157
    .line 1114158
    return-void

    .line 1114159
    :cond_4
    invoke-interface {v1, v5}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1114160
    .line 1114161
    .line 1114162
    goto :goto_0

    .line 1114163
    :catchall_0
    move-exception v2

    .line 1114164
    invoke-static {v2}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114165
    .line 1114166
    .line 1114167
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->s:Lfek/b;

    .line 1114168
    .line 1114169
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-interface {v1, v2}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1114176
    .line 1114177
    .line 1114178
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->worker:Leek/y$c;

    .line 1114179
    .line 1114180
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1114181
    .line 1114182
    .line 1114183
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->done:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->done:Z

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->schedule()V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->done:Z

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->error:Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    const/4 p1, 0x1

    .line 17235979
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->done:Z

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->schedule()V

    .line 17235982
    .line 17235983
    .line 17235984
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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->sourceMode:I

    .line 17235974
    .line 17235975
    const/4 v1, 0x2

    .line 17235976
    if-eq v0, v1, :cond_1

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->schedule()V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->s:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->s:Lfek/b;

    .line 17235977
    .line 17235978
    instance-of v0, p1, Lio/reactivex/internal/fuseable/j;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    check-cast p1, Lio/reactivex/internal/fuseable/j;

    .line 17235983
    .line 17235984
    const/4 v0, 0x7

    .line 17235985
    invoke-interface {p1, v0}, Lio/reactivex/internal/fuseable/k;->requestFusion(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    if-ne v0, v1, :cond_0

    .line 17235991
    .line 17235992
    iput v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->sourceMode:I

    .line 17235993
    .line 17235994
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235995
    .line 17235996
    iput-boolean v1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->done:Z

    .line 17235997
    .line 17235998
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->actual:Leek/x;

    .line 17235999
    .line 17236000
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->schedule()V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void

    .line 17236007
    :cond_0
    const/4 v1, 0x2

    .line 17236008
    if-ne v0, v1, :cond_1

    .line 17236009
    .line 17236010
    iput v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->sourceMode:I

    .line 17236011
    .line 17236012
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236013
    .line 17236014
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->actual:Leek/x;

    .line 17236015
    .line 17236016
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_1
    new-instance p1, Lio/reactivex/internal/queue/a;

    .line 17236021
    .line 17236022
    iget v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->bufferSize:I

    .line 17236023
    .line 17236024
    invoke-direct {p1, v0}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236028
    .line 17236029
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->actual:Leek/x;

    .line 17236030
    .line 17236031
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_2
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

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public requestFusion(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    and-int/2addr p1, v0

    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x1

    .line 17039365
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->outputFused:Z

    .line 17039366
    .line 17039367
    return v0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    return p1
.end method

.method public run()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->outputFused:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->drainFused()V

    .line 327685
    .line 327686
    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->drainNormal()V

    .line 327689
    .line 327690
    .line 327691
    :goto_0
    return-void
.end method

.method public schedule()V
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;->worker:Leek/y$c;

    .line 327687
    .line 327688
    invoke-virtual {v0, p0}, Leek/y$c;->b(Ljava/lang/Runnable;)Lfek/b;

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-void
.end method
