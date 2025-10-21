.class public final Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lrok/d;",
        ">;",
        "Leek/k<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final EMPTY:[Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

.field public static final TERMINATED:[Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

.field public static final serialVersionUID:J = 0x6442c5ce7145e104L


# instance fields
.field public final buffer:Lio/reactivex/internal/operators/flowable/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/flowable/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public done:Z

.field public final management:Ljava/util/concurrent/atomic/AtomicInteger;

.field public maxChildRequested:J

.field public maxUpstreamRequested:J

.field public final shouldConnect:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final subscribers:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v1, v0, [Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 327682
    .line 327683
    sput-object v1, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->EMPTY:[Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 327684
    .line 327685
    new-array v0, v0, [Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 327686
    .line 327687
    sput-object v0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->TERMINATED:[Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>(Lio/reactivex/internal/operators/flowable/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/q<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->buffer:Lio/reactivex/internal/operators/flowable/q;

    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->management:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235979
    .line 17235980
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235981
    .line 17235982
    sget-object v0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->EMPTY:[Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 17235983
    .line 17235984
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235988
    .line 17235989
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235990
    .line 17235991
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->shouldConnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public add(Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235972
    .line 17235973
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    check-cast v0, [Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 17235978
    .line 17235979
    sget-object v1, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->TERMINATED:[Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 17235980
    .line 17235981
    const/4 v2, 0x0

    .line 17235982
    if-ne v0, v1, :cond_1

    .line 17235983
    .line 17235984
    return v2

    .line 17235985
    :cond_1
    array-length v1, v0

    .line 17235986
    add-int/lit8 v3, v1, 0x1

    .line 17235987
    .line 17235988
    new-array v3, v3, [Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 17235989
    .line 17235990
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17235991
    .line 17235992
    .line 17235993
    aput-object p1, v3, v1

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_0

    .line 17236002
    .line 17236003
    const/4 p1, 0x1

    .line 17236004
    return p1
.end method

.method public dispose()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->TERMINATED:[Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-static {p0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sget-object v1, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->TERMINATED:[Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 327687
    .line 327688
    if-ne v0, v1, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method

.method public manageRequests()V
    .locals 11

    .line 1179648
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->management:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1179651
    .line 1179652
    .line 1179653
    move-result v0

    .line 1179654
    if-eqz v0, :cond_0

    .line 1179655
    .line 1179656
    return-void

    .line 1179657
    :cond_0
    const/4 v0, 0x1

    .line 1179658
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->isDisposed()Z

    .line 1179659
    .line 1179660
    .line 1179661
    move-result v1

    .line 1179662
    if-eqz v1, :cond_2

    .line 1179663
    .line 1179664
    return-void

    .line 1179665
    :cond_2
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179666
    .line 1179667
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v1

    .line 1179671
    check-cast v1, [Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 1179672
    .line 1179673
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->maxChildRequested:J

    .line 1179674
    .line 1179675
    array-length v4, v1

    .line 1179676
    const/4 v5, 0x0

    .line 1179677
    move-wide v6, v2

    .line 1179678
    :goto_0
    if-ge v5, v4, :cond_3

    .line 1179679
    .line 1179680
    aget-object v8, v1, v5

    .line 1179681
    .line 1179682
    iget-object v8, v8, Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;->totalRequested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179683
    .line 1179684
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-wide v8

    .line 1179688
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-wide v6

    .line 1179692
    add-int/lit8 v5, v5, 0x1

    .line 1179693
    .line 1179694
    goto :goto_0

    .line 1179695
    :cond_3
    iget-wide v4, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->maxUpstreamRequested:J

    .line 1179696
    .line 1179697
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v1

    .line 1179701
    check-cast v1, Lrok/d;

    .line 1179702
    .line 1179703
    sub-long v2, v6, v2

    .line 1179704
    .line 1179705
    const-wide/16 v8, 0x0

    .line 1179706
    .line 1179707
    cmp-long v10, v2, v8

    .line 1179708
    .line 1179709
    if-eqz v10, :cond_7

    .line 1179710
    .line 1179711
    iput-wide v6, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->maxChildRequested:J

    .line 1179712
    .line 1179713
    if-eqz v1, :cond_5

    .line 1179714
    .line 1179715
    cmp-long v6, v4, v8

    .line 1179716
    .line 1179717
    if-eqz v6, :cond_4

    .line 1179718
    .line 1179719
    iput-wide v8, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->maxUpstreamRequested:J

    .line 1179720
    .line 1179721
    add-long/2addr v4, v2

    .line 1179722
    invoke-interface {v1, v4, v5}, Lrok/d;->request(J)V

    .line 1179723
    .line 1179724
    .line 1179725
    goto :goto_1

    .line 1179726
    :cond_4
    invoke-interface {v1, v2, v3}, Lrok/d;->request(J)V

    .line 1179727
    .line 1179728
    .line 1179729
    goto :goto_1

    .line 1179730
    :cond_5
    add-long/2addr v4, v2

    .line 1179731
    cmp-long v1, v4, v8

    .line 1179732
    .line 1179733
    if-gez v1, :cond_6

    .line 1179734
    .line 1179735
    const-wide v4, 0x7fffffffffffffffL

    .line 1179736
    .line 1179737
    .line 1179738
    .line 1179739
    .line 1179740
    :cond_6
    iput-wide v4, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->maxUpstreamRequested:J

    .line 1179741
    .line 1179742
    goto :goto_1

    .line 1179743
    :cond_7
    cmp-long v2, v4, v8

    .line 1179744
    .line 1179745
    if-eqz v2, :cond_8

    .line 1179746
    .line 1179747
    if-eqz v1, :cond_8

    .line 1179748
    .line 1179749
    iput-wide v8, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->maxUpstreamRequested:J

    .line 1179750
    .line 1179751
    invoke-interface {v1, v4, v5}, Lrok/d;->request(J)V

    .line 1179752
    .line 1179753
    .line 1179754
    :cond_8
    :goto_1
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->management:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179755
    .line 1179756
    neg-int v0, v0

    .line 1179757
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179758
    .line 1179759
    .line 1179760
    move-result v0

    .line 1179761
    if-nez v0, :cond_1

    .line 1179762
    .line 1179763
    return-void
.end method

.method public onComplete()V
    .locals 5

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->done:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->done:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->buffer:Lio/reactivex/internal/operators/flowable/q;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lio/reactivex/internal/operators/flowable/q;->complete()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327693
    .line 327694
    sget-object v1, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->TERMINATED:[Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 327695
    .line 327696
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, [Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 327701
    .line 327702
    array-length v1, v0

    .line 327703
    const/4 v2, 0x0

    .line 327704
    :goto_0
    if-ge v2, v1, :cond_0

    .line 327705
    .line 327706
    aget-object v3, v0, v2

    .line 327707
    .line 327708
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->buffer:Lio/reactivex/internal/operators/flowable/q;

    .line 327709
    .line 327710
    invoke-interface {v4, v3}, Lio/reactivex/internal/operators/flowable/q;->a(Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;)V

    .line 327711
    .line 327712
    .line 327713
    add-int/lit8 v2, v2, 0x1

    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->done:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->done:Z

    .line 17235974
    .line 17235975
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->buffer:Lio/reactivex/internal/operators/flowable/q;

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Lio/reactivex/internal/operators/flowable/q;->error(Ljava/lang/Throwable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235981
    .line 17235982
    sget-object v0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->TERMINATED:[Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, [Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 17235989
    .line 17235990
    array-length v0, p1

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17235993
    .line 17235994
    aget-object v2, p1, v1

    .line 17235995
    .line 17235996
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->buffer:Lio/reactivex/internal/operators/flowable/q;

    .line 17235997
    .line 17235998
    invoke-interface {v3, v2}, Lio/reactivex/internal/operators/flowable/q;->a(Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;)V

    .line 17235999
    .line 17236000
    .line 17236001
    add-int/lit8 v1, v1, 0x1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->done:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->buffer:Lio/reactivex/internal/operators/flowable/q;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Lio/reactivex/internal/operators/flowable/q;->next(Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    check-cast p1, [Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 17235984
    .line 17235985
    array-length v0, p1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17235988
    .line 17235989
    aget-object v2, p1, v1

    .line 17235990
    .line 17235991
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->buffer:Lio/reactivex/internal/operators/flowable/q;

    .line 17235992
    .line 17235993
    invoke-interface {v3, v2}, Lio/reactivex/internal/operators/flowable/q;->a(Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;)V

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

.method public onSubscribe(Lrok/d;)V
    .locals 4

    .line 17235968
    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lrok/d;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->manageRequests()V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    check-cast p1, [Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 17235984
    .line 17235985
    array-length v0, p1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17235988
    .line 17235989
    aget-object v2, p1, v1

    .line 17235990
    .line 17235991
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->buffer:Lio/reactivex/internal/operators/flowable/q;

    .line 17235992
    .line 17235993
    invoke-interface {v3, v2}, Lio/reactivex/internal/operators/flowable/q;->a(Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;)V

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

.method public remove(Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 17235975
    .line 17235976
    array-length v1, v0

    .line 17235977
    if-nez v1, :cond_1

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_1
    const/4 v2, -0x1

    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    const/4 v4, 0x0

    .line 17235983
    :goto_0
    if-ge v4, v1, :cond_3

    .line 17235984
    .line 17235985
    aget-object v5, v0, v4

    .line 17235986
    .line 17235987
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v5

    .line 17235991
    if-eqz v5, :cond_2

    .line 17235992
    .line 17235993
    move v2, v4

    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_3
    :goto_1
    if-gez v2, :cond_4

    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :cond_4
    const/4 v4, 0x1

    .line 17236002
    if-ne v1, v4, :cond_5

    .line 17236003
    .line 17236004
    sget-object v1, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->EMPTY:[Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 17236005
    .line 17236006
    goto :goto_2

    .line 17236007
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17236008
    .line 17236009
    new-array v5, v5, [Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;

    .line 17236010
    .line 17236011
    invoke-static {v0, v3, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236012
    .line 17236013
    .line 17236014
    add-int/lit8 v3, v2, 0x1

    .line 17236015
    .line 17236016
    sub-int/2addr v1, v2

    .line 17236017
    sub-int/2addr v1, v4

    .line 17236018
    invoke-static {v0, v3, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236019
    .line 17236020
    .line 17236021
    move-object v1, v5

    .line 17236022
    :goto_2
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236023
    .line 17236024
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    if-eqz v0, :cond_0

    .line 17236029
    .line 17236030
    return-void
.end method
