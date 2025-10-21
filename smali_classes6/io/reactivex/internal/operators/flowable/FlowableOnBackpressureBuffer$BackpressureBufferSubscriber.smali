.class public final Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;
.super Lio/reactivex/internal/subscriptions/BasicIntQueueSubscription;
.source "kSourceFile"

# interfaces
.implements Leek/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackpressureBufferSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/subscriptions/BasicIntQueueSubscription<",
        "TT;>;",
        "Leek/k<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x22e56f1b1faaa1c2L


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public final delayError:Z

.field public volatile done:Z

.field public error:Ljava/lang/Throwable;

.field public final onOverflow:Lhek/a;

.field public outputFused:Z

.field public final queue:Lio/reactivex/internal/fuseable/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final requested:Ljava/util/concurrent/atomic/AtomicLong;

.field public s:Lrok/d;


# direct methods
.method public constructor <init>(Lrok/c;IZZLhek/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;IZZ",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Lio/reactivex/internal/subscriptions/BasicIntQueueSubscription;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 85524484
    .line 85524485
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 85524486
    .line 85524487
    .line 85524488
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85524489
    .line 85524490
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->actual:Lrok/c;

    .line 85524491
    .line 85524492
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->onOverflow:Lhek/a;

    .line 85524493
    .line 85524494
    iput-boolean p4, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->delayError:Z

    .line 85524495
    .line 85524496
    if-eqz p3, :cond_0

    .line 85524497
    .line 85524498
    new-instance p1, Lio/reactivex/internal/queue/a;

    .line 85524499
    .line 85524500
    invoke-direct {p1, p2}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 85524501
    .line 85524502
    .line 85524503
    goto :goto_0

    .line 85524504
    :cond_0
    new-instance p1, Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 85524505
    .line 85524506
    invoke-direct {p1, p2}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    .line 85524507
    .line 85524508
    .line 85524509
    :goto_0
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 85524510
    .line 85524511
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->cancelled:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->s:Lrok/d;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lrok/d;->cancel()V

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 327699
    .line 327700
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327701
    .line 327702
    .line 327703
    :cond_0
    return-void
.end method

.method public checkTerminated(ZZLrok/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lrok/c<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 52035584
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->cancelled:Z

    .line 52035585
    .line 52035586
    const/4 v1, 0x1

    .line 52035587
    if-eqz v0, :cond_0

    .line 52035588
    .line 52035589
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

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
    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->delayError:Z

    .line 52035598
    .line 52035599
    if-eqz p1, :cond_2

    .line 52035600
    .line 52035601
    if-eqz p2, :cond_4

    .line 52035602
    .line 52035603
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->error:Ljava/lang/Throwable;

    .line 52035604
    .line 52035605
    if-eqz p1, :cond_1

    .line 52035606
    .line 52035607
    invoke-interface {p3, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 52035608
    .line 52035609
    .line 52035610
    goto :goto_0

    .line 52035611
    :cond_1
    invoke-interface {p3}, Lrok/c;->onComplete()V

    .line 52035612
    .line 52035613
    .line 52035614
    :goto_0
    return v1

    .line 52035615
    :cond_2
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->error:Ljava/lang/Throwable;

    .line 52035616
    .line 52035617
    if-eqz p1, :cond_3

    .line 52035618
    .line 52035619
    iget-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 52035620
    .line 52035621
    invoke-interface {p2}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-interface {p3, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 52035625
    .line 52035626
    .line 52035627
    return v1

    .line 52035628
    :cond_3
    if-eqz p2, :cond_4

    .line 52035629
    .line 52035630
    invoke-interface {p3}, Lrok/c;->onComplete()V

    .line 52035631
    .line 52035632
    .line 52035633
    return v1

    .line 52035634
    :cond_4
    const/4 p1, 0x0

    .line 52035635
    return p1
.end method

.method public clear()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public drain()V
    .locals 14

    .line 1179648
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1179649
    .line 1179650
    .line 1179651
    move-result v0

    .line 1179652
    if-nez v0, :cond_8

    .line 1179653
    .line 1179654
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 1179655
    .line 1179656
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->actual:Lrok/c;

    .line 1179657
    .line 1179658
    const/4 v2, 0x1

    .line 1179659
    const/4 v3, 0x1

    .line 1179660
    :cond_0
    iget-boolean v4, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->done:Z

    .line 1179661
    .line 1179662
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v5

    .line 1179666
    invoke-virtual {p0, v4, v5, v1}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->checkTerminated(ZZLrok/c;)Z

    .line 1179667
    .line 1179668
    .line 1179669
    move-result v4

    .line 1179670
    if-eqz v4, :cond_1

    .line 1179671
    .line 1179672
    return-void

    .line 1179673
    :cond_1
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179674
    .line 1179675
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-wide v4

    .line 1179679
    const-wide/16 v6, 0x0

    .line 1179680
    .line 1179681
    move-wide v8, v6

    .line 1179682
    :goto_0
    cmp-long v10, v8, v4

    .line 1179683
    .line 1179684
    if-eqz v10, :cond_5

    .line 1179685
    .line 1179686
    iget-boolean v11, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->done:Z

    .line 1179687
    .line 1179688
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/n;->poll()Ljava/lang/Object;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v12

    .line 1179692
    if-nez v12, :cond_2

    .line 1179693
    .line 1179694
    const/4 v13, 0x1

    .line 1179695
    goto :goto_1

    .line 1179696
    :cond_2
    const/4 v13, 0x0

    .line 1179697
    :goto_1
    invoke-virtual {p0, v11, v13, v1}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->checkTerminated(ZZLrok/c;)Z

    .line 1179698
    .line 1179699
    .line 1179700
    move-result v11

    .line 1179701
    if-eqz v11, :cond_3

    .line 1179702
    .line 1179703
    return-void

    .line 1179704
    :cond_3
    if-eqz v13, :cond_4

    .line 1179705
    .line 1179706
    goto :goto_2

    .line 1179707
    :cond_4
    invoke-interface {v1, v12}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1179708
    .line 1179709
    .line 1179710
    const-wide/16 v10, 0x1

    .line 1179711
    .line 1179712
    add-long/2addr v8, v10

    .line 1179713
    goto :goto_0

    .line 1179714
    :cond_5
    :goto_2
    if-nez v10, :cond_6

    .line 1179715
    .line 1179716
    iget-boolean v10, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->done:Z

    .line 1179717
    .line 1179718
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v11

    .line 1179722
    invoke-virtual {p0, v10, v11, v1}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->checkTerminated(ZZLrok/c;)Z

    .line 1179723
    .line 1179724
    .line 1179725
    move-result v10

    .line 1179726
    if-eqz v10, :cond_6

    .line 1179727
    .line 1179728
    return-void

    .line 1179729
    :cond_6
    cmp-long v10, v8, v6

    .line 1179730
    .line 1179731
    if-eqz v10, :cond_7

    .line 1179732
    .line 1179733
    const-wide v6, 0x7fffffffffffffffL

    .line 1179734
    .line 1179735
    .line 1179736
    .line 1179737
    .line 1179738
    cmp-long v10, v4, v6

    .line 1179739
    .line 1179740
    if-eqz v10, :cond_7

    .line 1179741
    .line 1179742
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179743
    .line 1179744
    neg-long v5, v8

    .line 1179745
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1179746
    .line 1179747
    .line 1179748
    :cond_7
    neg-int v3, v3

    .line 1179749
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179750
    .line 1179751
    .line 1179752
    move-result v3

    .line 1179753
    if-nez v3, :cond_0

    .line 1179754
    .line 1179755
    :cond_8
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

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
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->done:Z

    .line 327682
    .line 327683
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->outputFused:Z

    .line 327684
    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->actual:Lrok/c;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 327690
    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->drain()V

    .line 327694
    .line 327695
    .line 327696
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->error:Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->done:Z

    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->outputFused:Z

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->actual:Lrok/c;

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->drain()V

    .line 17235984
    .line 17235985
    .line 17235986
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    if-nez p1, :cond_0

    .line 17235975
    .line 17235976
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->s:Lrok/d;

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235979
    .line 17235980
    .line 17235981
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 17235982
    .line 17235983
    const-string v0, "Buffer is full"

    .line 17235984
    .line 17235985
    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->onOverflow:Lhek/a;

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :catchall_0
    move-exception v0

    .line 17235995
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Ljava/lang/RuntimeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_0
    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->outputFused:Z

    .line 17236006
    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->actual:Lrok/c;

    .line 17236010
    .line 17236011
    const/4 v0, 0x0

    .line 17236012
    invoke-interface {p1, v0}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->drain()V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_1
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->s:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->s:Lrok/d;

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->actual:Lrok/c;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    const-wide v0, 0x7fffffffffffffffL

    .line 17235984
    .line 17235985
    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17235989
    .line 17235990
    .line 17235991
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

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/n;->poll()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public request(J)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->outputFused:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235979
    .line 17235980
    invoke-static {v0, p1, p2}, Lio/reactivex/internal/util/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->drain()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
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
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;->outputFused:Z

    .line 17039366
    .line 17039367
    return v0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    return p1
.end method
