.class public final Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "kSourceFile"

# interfaces
.implements Lrok/d;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableIntervalRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntervalRangeSubscriber"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x26fd42ce5a1686a7L


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public count:J

.field public final end:J

.field public final resource:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrok/c;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-",
            "Ljava/lang/Long;",
            ">;JJ)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51118084
    .line 51118085
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 51118086
    .line 51118087
    .line 51118088
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51118089
    .line 51118090
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->actual:Lrok/c;

    .line 51118091
    .line 51118092
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->count:J

    .line 51118093
    .line 51118094
    iput-wide p4, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->end:J

    .line 51118095
    .line 51118096
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 17039360
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {p0, p1, p2}, Lio/reactivex/internal/util/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method

.method public run()V
    .locals 8

    .line 1179648
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v0

    .line 1179654
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 1179655
    .line 1179656
    if-eq v0, v1, :cond_3

    .line 1179657
    .line 1179658
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179659
    .line 1179660
    .line 1179661
    move-result-wide v2

    .line 1179662
    const-wide/16 v4, 0x0

    .line 1179663
    .line 1179664
    cmp-long v0, v2, v4

    .line 1179665
    .line 1179666
    if-eqz v0, :cond_2

    .line 1179667
    .line 1179668
    iget-wide v4, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->count:J

    .line 1179669
    .line 1179670
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->actual:Lrok/c;

    .line 1179671
    .line 1179672
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v6

    .line 1179676
    invoke-interface {v0, v6}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1179677
    .line 1179678
    .line 1179679
    iget-wide v6, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->end:J

    .line 1179680
    .line 1179681
    cmp-long v0, v4, v6

    .line 1179682
    .line 1179683
    if-nez v0, :cond_1

    .line 1179684
    .line 1179685
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179686
    .line 1179687
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v0

    .line 1179691
    if-eq v0, v1, :cond_0

    .line 1179692
    .line 1179693
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->actual:Lrok/c;

    .line 1179694
    .line 1179695
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 1179696
    .line 1179697
    .line 1179698
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179699
    .line 1179700
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 1179701
    .line 1179702
    .line 1179703
    return-void

    .line 1179704
    :cond_1
    const-wide/16 v0, 0x1

    .line 1179705
    .line 1179706
    add-long/2addr v4, v0

    .line 1179707
    iput-wide v4, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->count:J

    .line 1179708
    .line 1179709
    const-wide v0, 0x7fffffffffffffffL

    .line 1179710
    .line 1179711
    .line 1179712
    .line 1179713
    .line 1179714
    cmp-long v4, v2, v0

    .line 1179715
    .line 1179716
    if-eqz v4, :cond_3

    .line 1179717
    .line 1179718
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 1179719
    .line 1179720
    .line 1179721
    goto :goto_0

    .line 1179722
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->actual:Lrok/c;

    .line 1179723
    .line 1179724
    new-instance v1, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 1179725
    .line 1179726
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179729
    .line 1179730
    .line 1179731
    const-string v3, "Can\'t deliver value "

    .line 1179732
    .line 1179733
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179734
    .line 1179735
    .line 1179736
    iget-wide v3, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->count:J

    .line 1179737
    .line 1179738
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179739
    .line 1179740
    .line 1179741
    const-string v3, " due to lack of requests"

    .line 1179742
    .line 1179743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v2

    .line 1179750
    invoke-direct {v1, v2}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-interface {v0, v1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179754
    .line 1179755
    .line 1179756
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179757
    .line 1179758
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 1179759
    .line 1179760
    .line 1179761
    :cond_3
    :goto_0
    return-void
.end method

.method public setResource(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange$IntervalRangeSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
