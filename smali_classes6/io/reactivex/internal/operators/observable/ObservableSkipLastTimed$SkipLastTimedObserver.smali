.class public final Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkipLastTimedObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4eca0434695949bbL


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public final delayError:Z

.field public volatile done:Z

.field public error:Ljava/lang/Throwable;

.field public final queue:Lio/reactivex/internal/queue/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lfek/b;

.field public final scheduler:Leek/y;

.field public final time:J

.field public final unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "IZ)V"
        }
    .end annotation

    .line 102563840
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->actual:Leek/x;

    .line 102563844
    .line 102563845
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->time:J

    .line 102563846
    .line 102563847
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->unit:Ljava/util/concurrent/TimeUnit;

    .line 102563848
    .line 102563849
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->scheduler:Leek/y;

    .line 102563850
    .line 102563851
    new-instance p1, Lio/reactivex/internal/queue/a;

    .line 102563852
    .line 102563853
    invoke-direct {p1, p6}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 102563854
    .line 102563855
    .line 102563856
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 102563857
    .line 102563858
    iput-boolean p7, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->delayError:Z

    .line 102563859
    .line 102563860
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->cancelled:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->s:Lfek/b;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-nez v0, :cond_0

    .line 327697
    .line 327698
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 327701
    .line 327702
    .line 327703
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 17

    .line 1179648
    move-object/from16 v0, p0

    .line 1179649
    .line 1179650
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1179651
    .line 1179652
    .line 1179653
    move-result v1

    .line 1179654
    if-eqz v1, :cond_0

    .line 1179655
    .line 1179656
    return-void

    .line 1179657
    :cond_0
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->actual:Leek/x;

    .line 1179658
    .line 1179659
    iget-object v2, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 1179660
    .line 1179661
    iget-boolean v3, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->delayError:Z

    .line 1179662
    .line 1179663
    iget-object v4, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->unit:Ljava/util/concurrent/TimeUnit;

    .line 1179664
    .line 1179665
    iget-object v5, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->scheduler:Leek/y;

    .line 1179666
    .line 1179667
    iget-wide v6, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->time:J

    .line 1179668
    .line 1179669
    const/4 v8, 0x1

    .line 1179670
    const/4 v9, 0x1

    .line 1179671
    :cond_1
    :goto_0
    iget-boolean v10, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->cancelled:Z

    .line 1179672
    .line 1179673
    if-eqz v10, :cond_2

    .line 1179674
    .line 1179675
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 1179676
    .line 1179677
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1179678
    .line 1179679
    .line 1179680
    return-void

    .line 1179681
    :cond_2
    iget-boolean v10, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->done:Z

    .line 1179682
    .line 1179683
    invoke-virtual {v2}, Lio/reactivex/internal/queue/a;->peek()Ljava/lang/Object;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v11

    .line 1179687
    check-cast v11, Ljava/lang/Long;

    .line 1179688
    .line 1179689
    if-nez v11, :cond_3

    .line 1179690
    .line 1179691
    const/4 v12, 0x1

    .line 1179692
    goto :goto_1

    .line 1179693
    :cond_3
    const/4 v12, 0x0

    .line 1179694
    :goto_1
    invoke-virtual {v5, v4}, Leek/y;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-wide v13

    .line 1179698
    if-nez v12, :cond_4

    .line 1179699
    .line 1179700
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-wide v15

    .line 1179704
    sub-long/2addr v13, v6

    .line 1179705
    cmp-long v11, v15, v13

    .line 1179706
    .line 1179707
    if-lez v11, :cond_4

    .line 1179708
    .line 1179709
    const/4 v12, 0x1

    .line 1179710
    :cond_4
    if-eqz v10, :cond_8

    .line 1179711
    .line 1179712
    if-eqz v3, :cond_6

    .line 1179713
    .line 1179714
    if-eqz v12, :cond_8

    .line 1179715
    .line 1179716
    iget-object v2, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->error:Ljava/lang/Throwable;

    .line 1179717
    .line 1179718
    if-eqz v2, :cond_5

    .line 1179719
    .line 1179720
    invoke-interface {v1, v2}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1179721
    .line 1179722
    .line 1179723
    goto :goto_2

    .line 1179724
    :cond_5
    invoke-interface {v1}, Leek/x;->onComplete()V

    .line 1179725
    .line 1179726
    .line 1179727
    :goto_2
    return-void

    .line 1179728
    :cond_6
    iget-object v10, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->error:Ljava/lang/Throwable;

    .line 1179729
    .line 1179730
    if-eqz v10, :cond_7

    .line 1179731
    .line 1179732
    iget-object v2, v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 1179733
    .line 1179734
    invoke-virtual {v2}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1179735
    .line 1179736
    .line 1179737
    invoke-interface {v1, v10}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1179738
    .line 1179739
    .line 1179740
    return-void

    .line 1179741
    :cond_7
    if-eqz v12, :cond_8

    .line 1179742
    .line 1179743
    invoke-interface {v1}, Leek/x;->onComplete()V

    .line 1179744
    .line 1179745
    .line 1179746
    return-void

    .line 1179747
    :cond_8
    if-eqz v12, :cond_9

    .line 1179748
    .line 1179749
    neg-int v9, v9

    .line 1179750
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179751
    .line 1179752
    .line 1179753
    move-result v9

    .line 1179754
    if-nez v9, :cond_1

    .line 1179755
    .line 1179756
    return-void

    .line 1179757
    :cond_9
    invoke-virtual {v2}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1179758
    .line 1179759
    .line 1179760
    invoke-virtual {v2}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v10

    .line 1179764
    invoke-interface {v1, v10}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1179765
    .line 1179766
    .line 1179767
    goto :goto_0
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->done:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->drain()V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->error:Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    const/4 p1, 0x1

    .line 17039363
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->done:Z

    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->drain()V

    .line 17039366
    .line 17039367
    .line 17039368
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->scheduler:Leek/y;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->unit:Ljava/util/concurrent/TimeUnit;

    .line 17235973
    .line 17235974
    invoke-virtual {v1, v2}, Leek/y;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-wide v1

    .line 17235978
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-virtual {v0, v1, p1}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->drain()V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->s:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->s:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
