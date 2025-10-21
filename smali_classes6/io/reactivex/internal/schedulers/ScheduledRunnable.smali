.class public final Lio/reactivex/internal/schedulers/ScheduledRunnable;
.super Ljava/util/concurrent/atomic/AtomicReferenceArray;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/Callable;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Runnable;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final ASYNC_DISPOSED:Ljava/lang/Object;

.field public static final DONE:Ljava/lang/Object;

.field public static final PARENT_DISPOSED:Ljava/lang/Object;

.field public static final SYNC_DISPOSED:Ljava/lang/Object;

.field public static final serialVersionUID:J = -0x54ef67182406fc25L


# instance fields
.field public final actual:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/reactivex/internal/schedulers/ScheduledRunnable;->PARENT_DISPOSED:Ljava/lang/Object;

    .line 327686
    .line 327687
    new-instance v0, Ljava/lang/Object;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lio/reactivex/internal/schedulers/ScheduledRunnable;->SYNC_DISPOSED:Ljava/lang/Object;

    .line 327693
    .line 327694
    new-instance v0, Ljava/lang/Object;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lio/reactivex/internal/schedulers/ScheduledRunnable;->ASYNC_DISPOSED:Ljava/lang/Object;

    .line 327700
    .line 327701
    new-instance v0, Ljava/lang/Object;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    sput-object v0, Lio/reactivex/internal/schedulers/ScheduledRunnable;->DONE:Ljava/lang/Object;

    .line 327707
    .line 327708
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lio/reactivex/internal/disposables/a;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x3

    .line 33751041
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 33751042
    .line 33751043
    .line 33751044
    iput-object p1, p0, Lio/reactivex/internal/schedulers/ScheduledRunnable;->actual:Ljava/lang/Runnable;

    .line 33751045
    .line 33751046
    const/4 p1, 0x0

    .line 33751047
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/reactivex/internal/schedulers/ScheduledRunnable;->run()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    return-object v0
.end method

.method public dispose()V
    .locals 7

    .line 1114112
    :cond_0
    const/4 v0, 0x1

    .line 1114113
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1114114
    .line 1114115
    .line 1114116
    move-result-object v1

    .line 1114117
    sget-object v2, Lio/reactivex/internal/schedulers/ScheduledRunnable;->DONE:Ljava/lang/Object;

    .line 1114118
    .line 1114119
    const/4 v3, 0x0

    .line 1114120
    if-eq v1, v2, :cond_4

    .line 1114121
    .line 1114122
    sget-object v2, Lio/reactivex/internal/schedulers/ScheduledRunnable;->SYNC_DISPOSED:Ljava/lang/Object;

    .line 1114123
    .line 1114124
    if-eq v1, v2, :cond_4

    .line 1114125
    .line 1114126
    sget-object v4, Lio/reactivex/internal/schedulers/ScheduledRunnable;->ASYNC_DISPOSED:Ljava/lang/Object;

    .line 1114127
    .line 1114128
    if-ne v1, v4, :cond_1

    .line 1114129
    .line 1114130
    goto :goto_1

    .line 1114131
    :cond_1
    const/4 v5, 0x2

    .line 1114132
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v5

    .line 1114136
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v6

    .line 1114140
    if-eq v5, v6, :cond_2

    .line 1114141
    .line 1114142
    const/4 v5, 0x1

    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_2
    const/4 v5, 0x0

    .line 1114145
    :goto_0
    if-eqz v5, :cond_3

    .line 1114146
    .line 1114147
    move-object v2, v4

    .line 1114148
    :cond_3
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v0

    .line 1114152
    if-eqz v0, :cond_0

    .line 1114153
    .line 1114154
    if-eqz v1, :cond_4

    .line 1114155
    .line 1114156
    check-cast v1, Ljava/util/concurrent/Future;

    .line 1114157
    .line 1114158
    invoke-interface {v1, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1114159
    .line 1114160
    .line 1114161
    :cond_4
    :goto_1
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->DONE:Ljava/lang/Object;

    .line 1114166
    .line 1114167
    if-eq v0, v1, :cond_6

    .line 1114168
    .line 1114169
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->PARENT_DISPOSED:Ljava/lang/Object;

    .line 1114170
    .line 1114171
    if-eq v0, v1, :cond_6

    .line 1114172
    .line 1114173
    if-nez v0, :cond_5

    .line 1114174
    .line 1114175
    goto :goto_2

    .line 1114176
    :cond_5
    invoke-virtual {p0, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 1114177
    .line 1114178
    .line 1114179
    move-result v1

    .line 1114180
    if-eqz v1, :cond_4

    .line 1114181
    .line 1114182
    check-cast v0, Lio/reactivex/internal/disposables/a;

    .line 1114183
    .line 1114184
    invoke-interface {v0, p0}, Lio/reactivex/internal/disposables/a;->b(Lfek/b;)Z

    .line 1114185
    .line 1114186
    .line 1114187
    :cond_6
    :goto_2
    return-void
.end method

.method public isDisposed()Z
    .locals 3

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 327682
    .line 327683
    .line 327684
    move-result-object v1

    .line 327685
    sget-object v2, Lio/reactivex/internal/schedulers/ScheduledRunnable;->PARENT_DISPOSED:Ljava/lang/Object;

    .line 327686
    .line 327687
    if-eq v1, v2, :cond_0

    .line 327688
    .line 327689
    sget-object v2, Lio/reactivex/internal/schedulers/ScheduledRunnable;->DONE:Ljava/lang/Object;

    .line 327690
    .line 327691
    if-ne v1, v2, :cond_1

    .line 327692
    .line 327693
    :cond_0
    const/4 v0, 0x1

    .line 327694
    :cond_1
    return v0
.end method

.method public run()V
    .locals 5

    .line 1179648
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1179649
    .line 1179650
    .line 1179651
    move-result-object v0

    .line 1179652
    const/4 v1, 0x2

    .line 1179653
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 1179654
    .line 1179655
    .line 1179656
    const/4 v0, 0x0

    .line 1179657
    const/4 v2, 0x1

    .line 1179658
    const/4 v3, 0x0

    .line 1179659
    :try_start_0
    iget-object v4, p0, Lio/reactivex/internal/schedulers/ScheduledRunnable;->actual:Ljava/lang/Runnable;

    .line 1179660
    .line 1179661
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179662
    .line 1179663
    .line 1179664
    goto :goto_0

    .line 1179665
    :catchall_0
    move-exception v4

    .line 1179666
    :try_start_1
    invoke-static {v4}, Llek/a;->l(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1179667
    .line 1179668
    .line 1179669
    :goto_0
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 1179670
    .line 1179671
    .line 1179672
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v0

    .line 1179676
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->PARENT_DISPOSED:Ljava/lang/Object;

    .line 1179677
    .line 1179678
    if-eq v0, v1, :cond_0

    .line 1179679
    .line 1179680
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->DONE:Ljava/lang/Object;

    .line 1179681
    .line 1179682
    invoke-virtual {p0, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v1

    .line 1179686
    if-eqz v1, :cond_0

    .line 1179687
    .line 1179688
    if-eqz v0, :cond_0

    .line 1179689
    .line 1179690
    check-cast v0, Lio/reactivex/internal/disposables/a;

    .line 1179691
    .line 1179692
    invoke-interface {v0, p0}, Lio/reactivex/internal/disposables/a;->b(Lfek/b;)Z

    .line 1179693
    .line 1179694
    .line 1179695
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v0

    .line 1179699
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->SYNC_DISPOSED:Ljava/lang/Object;

    .line 1179700
    .line 1179701
    if-eq v0, v1, :cond_1

    .line 1179702
    .line 1179703
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->ASYNC_DISPOSED:Ljava/lang/Object;

    .line 1179704
    .line 1179705
    if-eq v0, v1, :cond_1

    .line 1179706
    .line 1179707
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->DONE:Ljava/lang/Object;

    .line 1179708
    .line 1179709
    invoke-virtual {p0, v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 1179710
    .line 1179711
    .line 1179712
    move-result v0

    .line 1179713
    if-eqz v0, :cond_0

    .line 1179714
    .line 1179715
    :cond_1
    return-void

    .line 1179716
    :catchall_1
    move-exception v4

    .line 1179717
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 1179718
    .line 1179719
    .line 1179720
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v0

    .line 1179724
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->PARENT_DISPOSED:Ljava/lang/Object;

    .line 1179725
    .line 1179726
    if-eq v0, v1, :cond_2

    .line 1179727
    .line 1179728
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->DONE:Ljava/lang/Object;

    .line 1179729
    .line 1179730
    invoke-virtual {p0, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 1179731
    .line 1179732
    .line 1179733
    move-result v1

    .line 1179734
    if-eqz v1, :cond_2

    .line 1179735
    .line 1179736
    if-eqz v0, :cond_2

    .line 1179737
    .line 1179738
    check-cast v0, Lio/reactivex/internal/disposables/a;

    .line 1179739
    .line 1179740
    invoke-interface {v0, p0}, Lio/reactivex/internal/disposables/a;->b(Lfek/b;)Z

    .line 1179741
    .line 1179742
    .line 1179743
    :cond_2
    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v0

    .line 1179747
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->SYNC_DISPOSED:Ljava/lang/Object;

    .line 1179748
    .line 1179749
    if-eq v0, v1, :cond_3

    .line 1179750
    .line 1179751
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->ASYNC_DISPOSED:Ljava/lang/Object;

    .line 1179752
    .line 1179753
    if-eq v0, v1, :cond_3

    .line 1179754
    .line 1179755
    sget-object v1, Lio/reactivex/internal/schedulers/ScheduledRunnable;->DONE:Ljava/lang/Object;

    .line 1179756
    .line 1179757
    invoke-virtual {p0, v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 1179758
    .line 1179759
    .line 1179760
    move-result v0

    .line 1179761
    if-nez v0, :cond_3

    .line 1179762
    .line 1179763
    goto :goto_1

    .line 1179764
    :cond_3
    throw v4
.end method

.method public setFuture(Ljava/util/concurrent/Future;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    const/4 v0, 0x1

    .line 17235969
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object v1

    .line 17235973
    sget-object v2, Lio/reactivex/internal/schedulers/ScheduledRunnable;->DONE:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    if-ne v1, v2, :cond_1

    .line 17235976
    .line 17235977
    return-void

    .line 17235978
    :cond_1
    sget-object v2, Lio/reactivex/internal/schedulers/ScheduledRunnable;->SYNC_DISPOSED:Ljava/lang/Object;

    .line 17235979
    .line 17235980
    if-ne v1, v2, :cond_2

    .line 17235981
    .line 17235982
    const/4 v0, 0x0

    .line 17235983
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17235984
    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_2
    sget-object v2, Lio/reactivex/internal/schedulers/ScheduledRunnable;->ASYNC_DISPOSED:Ljava/lang/Object;

    .line 17235988
    .line 17235989
    if-ne v1, v2, :cond_3

    .line 17235990
    .line 17235991
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_3
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_0

    .line 17236000
    .line 17236001
    return-void
.end method
