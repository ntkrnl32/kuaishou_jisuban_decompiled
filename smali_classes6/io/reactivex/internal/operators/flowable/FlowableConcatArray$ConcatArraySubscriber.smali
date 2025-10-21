.class public final Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;
.super Lio/reactivex/internal/subscriptions/SubscriptionArbiter;
.source "kSourceFile"

# interfaces
.implements Leek/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableConcatArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConcatArraySubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/subscriptions/SubscriptionArbiter;",
        "Leek/k<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x71382f6d553150acL


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final delayError:Z

.field public errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public index:I

.field public produced:J

.field public final sources:[Lrok/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final wip:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>([Lrok/b;ZLrok/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;Z",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->actual:Lrok/c;

    .line 51118084
    .line 51118085
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->sources:[Lrok/b;

    .line 51118086
    .line 51118087
    iput-boolean p2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->delayError:Z

    .line 51118088
    .line 51118089
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51118090
    .line 51118091
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 51118092
    .line 51118093
    .line 51118094
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51118095
    .line 51118096
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 9

    .line 1179648
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1179651
    .line 1179652
    .line 1179653
    move-result v0

    .line 1179654
    if-nez v0, :cond_8

    .line 1179655
    .line 1179656
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->sources:[Lrok/b;

    .line 1179657
    .line 1179658
    array-length v1, v0

    .line 1179659
    iget v2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->index:I

    .line 1179660
    .line 1179661
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 1179662
    if-ne v2, v1, :cond_3

    .line 1179663
    .line 1179664
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->errors:Ljava/util/List;

    .line 1179665
    .line 1179666
    if-eqz v0, :cond_2

    .line 1179667
    .line 1179668
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v1

    .line 1179672
    if-ne v1, v3, :cond_1

    .line 1179673
    .line 1179674
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->actual:Lrok/c;

    .line 1179675
    .line 1179676
    const/4 v2, 0x0

    .line 1179677
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v0

    .line 1179681
    check-cast v0, Ljava/lang/Throwable;

    .line 1179682
    .line 1179683
    invoke-interface {v1, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179684
    .line 1179685
    .line 1179686
    goto :goto_1

    .line 1179687
    :cond_1
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->actual:Lrok/c;

    .line 1179688
    .line 1179689
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 1179690
    .line 1179691
    invoke-direct {v2, v0}, Lio/reactivex/exceptions/CompositeException;-><init>(Ljava/lang/Iterable;)V

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-interface {v1, v2}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179695
    .line 1179696
    .line 1179697
    goto :goto_1

    .line 1179698
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->actual:Lrok/c;

    .line 1179699
    .line 1179700
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 1179701
    .line 1179702
    .line 1179703
    :goto_1
    return-void

    .line 1179704
    :cond_3
    aget-object v4, v0, v2

    .line 1179705
    .line 1179706
    if-nez v4, :cond_6

    .line 1179707
    .line 1179708
    new-instance v4, Ljava/lang/NullPointerException;

    .line 1179709
    .line 1179710
    const-string v5, "A Publisher entry is null"

    .line 1179711
    .line 1179712
    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1179713
    .line 1179714
    .line 1179715
    iget-boolean v5, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->delayError:Z

    .line 1179716
    .line 1179717
    if-eqz v5, :cond_5

    .line 1179718
    .line 1179719
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->errors:Ljava/util/List;

    .line 1179720
    .line 1179721
    if-nez v5, :cond_4

    .line 1179722
    .line 1179723
    new-instance v5, Ljava/util/ArrayList;

    .line 1179724
    .line 1179725
    sub-int v6, v1, v2

    .line 1179726
    .line 1179727
    add-int/2addr v6, v3

    .line 1179728
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1179729
    .line 1179730
    .line 1179731
    iput-object v5, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->errors:Ljava/util/List;

    .line 1179732
    .line 1179733
    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179734
    .line 1179735
    .line 1179736
    add-int/lit8 v2, v2, 0x1

    .line 1179737
    .line 1179738
    goto :goto_0

    .line 1179739
    :cond_5
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->actual:Lrok/c;

    .line 1179740
    .line 1179741
    invoke-interface {v0, v4}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179742
    .line 1179743
    .line 1179744
    return-void

    .line 1179745
    :cond_6
    iget-wide v5, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->produced:J

    .line 1179746
    .line 1179747
    const-wide/16 v7, 0x0

    .line 1179748
    .line 1179749
    cmp-long v3, v5, v7

    .line 1179750
    .line 1179751
    if-eqz v3, :cond_7

    .line 1179752
    .line 1179753
    iput-wide v7, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->produced:J

    .line 1179754
    .line 1179755
    invoke-virtual {p0, v5, v6}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->produced(J)V

    .line 1179756
    .line 1179757
    .line 1179758
    :cond_7
    invoke-interface {v4, p0}, Lrok/b;->subscribe(Lrok/c;)V

    .line 1179759
    .line 1179760
    .line 1179761
    add-int/lit8 v2, v2, 0x1

    .line 1179762
    .line 1179763
    iput v2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->index:I

    .line 1179764
    .line 1179765
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179766
    .line 1179767
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1179768
    .line 1179769
    .line 1179770
    move-result v3

    .line 1179771
    if-nez v3, :cond_0

    .line 1179772
    .line 1179773
    :cond_8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->delayError:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->errors:Ljava/util/List;

    .line 17235973
    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    new-instance v0, Ljava/util/ArrayList;

    .line 17235977
    .line 17235978
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->sources:[Lrok/b;

    .line 17235979
    .line 17235980
    array-length v1, v1

    .line 17235981
    iget v2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->index:I

    .line 17235982
    .line 17235983
    sub-int/2addr v1, v2

    .line 17235984
    add-int/lit8 v1, v1, 0x1

    .line 17235985
    .line 17235986
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->errors:Ljava/util/List;

    .line 17235990
    .line 17235991
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->onComplete()V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->actual:Lrok/c;

    .line 17235999
    .line 17236000
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->produced:J

    .line 17039361
    .line 17039362
    const-wide/16 v2, 0x1

    .line 17039363
    .line 17039364
    add-long/2addr v0, v2

    .line 17039365
    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->produced:J

    .line 17039366
    .line 17039367
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->actual:Lrok/c;

    .line 17039368
    .line 17039369
    invoke-interface {v0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->setSubscription(Lrok/d;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method
