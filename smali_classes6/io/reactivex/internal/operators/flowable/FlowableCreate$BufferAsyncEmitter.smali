.class public final Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;
.super Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BufferAsyncEmitter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x21aef8f9f7f1cbc3L


# instance fields
.field public volatile done:Z

.field public error:Ljava/lang/Throwable;

.field public final queue:Lio/reactivex/internal/queue/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final wip:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lrok/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;-><init>(Lrok/c;)V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p1, Lio/reactivex/internal/queue/a;

    .line 33751044
    .line 33751045
    invoke-direct {p1, p2}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->queue:Lio/reactivex/internal/queue/a;

    .line 33751049
    .line 33751050
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751051
    .line 33751052
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public drain()V
    .locals 14

    .line 1179648
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->actual:Lrok/c;

    .line 1179658
    .line 1179659
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->queue:Lio/reactivex/internal/queue/a;

    .line 1179660
    .line 1179661
    const/4 v2, 0x1

    .line 1179662
    const/4 v3, 0x1

    .line 1179663
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-wide v4

    .line 1179667
    const-wide/16 v6, 0x0

    .line 1179668
    .line 1179669
    move-wide v8, v6

    .line 1179670
    :goto_0
    cmp-long v10, v8, v4

    .line 1179671
    .line 1179672
    if-eqz v10, :cond_7

    .line 1179673
    .line 1179674
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->isCancelled()Z

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v11

    .line 1179678
    if-eqz v11, :cond_2

    .line 1179679
    .line 1179680
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1179681
    .line 1179682
    .line 1179683
    return-void

    .line 1179684
    :cond_2
    iget-boolean v11, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->done:Z

    .line 1179685
    .line 1179686
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v12

    .line 1179690
    if-nez v12, :cond_3

    .line 1179691
    .line 1179692
    const/4 v13, 0x1

    .line 1179693
    goto :goto_1

    .line 1179694
    :cond_3
    const/4 v13, 0x0

    .line 1179695
    :goto_1
    if-eqz v11, :cond_5

    .line 1179696
    .line 1179697
    if-eqz v13, :cond_5

    .line 1179698
    .line 1179699
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->error:Ljava/lang/Throwable;

    .line 1179700
    .line 1179701
    if-eqz v0, :cond_4

    .line 1179702
    .line 1179703
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->error(Ljava/lang/Throwable;)Z

    .line 1179704
    .line 1179705
    .line 1179706
    goto :goto_2

    .line 1179707
    :cond_4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->complete()V

    .line 1179708
    .line 1179709
    .line 1179710
    :goto_2
    return-void

    .line 1179711
    :cond_5
    if-eqz v13, :cond_6

    .line 1179712
    .line 1179713
    goto :goto_3

    .line 1179714
    :cond_6
    invoke-interface {v0, v12}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1179715
    .line 1179716
    .line 1179717
    const-wide/16 v10, 0x1

    .line 1179718
    .line 1179719
    add-long/2addr v8, v10

    .line 1179720
    goto :goto_0

    .line 1179721
    :cond_7
    :goto_3
    if-nez v10, :cond_a

    .line 1179722
    .line 1179723
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->isCancelled()Z

    .line 1179724
    .line 1179725
    .line 1179726
    move-result v4

    .line 1179727
    if-eqz v4, :cond_8

    .line 1179728
    .line 1179729
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1179730
    .line 1179731
    .line 1179732
    return-void

    .line 1179733
    :cond_8
    iget-boolean v4, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->done:Z

    .line 1179734
    .line 1179735
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->isEmpty()Z

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v5

    .line 1179739
    if-eqz v4, :cond_a

    .line 1179740
    .line 1179741
    if-eqz v5, :cond_a

    .line 1179742
    .line 1179743
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->error:Ljava/lang/Throwable;

    .line 1179744
    .line 1179745
    if-eqz v0, :cond_9

    .line 1179746
    .line 1179747
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->error(Ljava/lang/Throwable;)Z

    .line 1179748
    .line 1179749
    .line 1179750
    goto :goto_4

    .line 1179751
    :cond_9
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->complete()V

    .line 1179752
    .line 1179753
    .line 1179754
    :goto_4
    return-void

    .line 1179755
    :cond_a
    cmp-long v4, v8, v6

    .line 1179756
    .line 1179757
    if-eqz v4, :cond_b

    .line 1179758
    .line 1179759
    invoke-static {p0, v8, v9}, Lio/reactivex/internal/util/b;->d(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 1179760
    .line 1179761
    .line 1179762
    :cond_b
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179763
    .line 1179764
    neg-int v3, v3

    .line 1179765
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179766
    .line 1179767
    .line 1179768
    move-result v3

    .line 1179769
    if-nez v3, :cond_1

    .line 1179770
    .line 1179771
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->done:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->drain()V

    .line 327684
    .line 327685
    .line 327686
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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->done:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->isCancelled()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235982
    .line 17235983
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235984
    .line 17235985
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->onError(Ljava/lang/Throwable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->queue:Lio/reactivex/internal/queue/a;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->drain()V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_2
    :goto_0
    return-void
.end method

.method public onRequested()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->drain()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public onUnsubscribed()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->queue:Lio/reactivex/internal/queue/a;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 327691
    .line 327692
    .line 327693
    :cond_0
    return-void
.end method

.method public tryOnError(Ljava/lang/Throwable;)Z
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->done:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->isCancelled()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235982
    .line 17235983
    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235984
    .line 17235985
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->error:Ljava/lang/Throwable;

    .line 17235989
    .line 17235990
    const/4 p1, 0x1

    .line 17235991
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->done:Z

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;->drain()V

    .line 17235994
    .line 17235995
    .line 17235996
    return p1

    .line 17235997
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17235998
    return p1
.end method
