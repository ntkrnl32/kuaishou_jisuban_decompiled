.class public final Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;
.super Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LatestAsyncEmitter"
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
.field public static final serialVersionUID:J = 0x37d61f4a35bdda6fL


# instance fields
.field public volatile done:Z

.field public error:Ljava/lang/Throwable;

.field public final queue:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final wip:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lrok/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;-><init>(Lrok/c;)V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235972
    .line 17235973
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->queue:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235977
    .line 17235978
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public drain()V
    .locals 17

    .line 1179648
    move-object/from16 v0, p0

    .line 1179649
    .line 1179650
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179651
    .line 1179652
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->actual:Lrok/c;

    .line 1179660
    .line 1179661
    iget-object v2, v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->queue:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179662
    .line 1179663
    const/4 v3, 0x1

    .line 1179664
    const/4 v4, 0x1

    .line 1179665
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-wide v5

    .line 1179669
    const-wide/16 v7, 0x0

    .line 1179670
    .line 1179671
    move-wide v9, v7

    .line 1179672
    :goto_0
    const/4 v11, 0x0

    .line 1179673
    const/4 v12, 0x0

    .line 1179674
    cmp-long v13, v9, v5

    .line 1179675
    .line 1179676
    if-eqz v13, :cond_7

    .line 1179677
    .line 1179678
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->isCancelled()Z

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v14

    .line 1179682
    if-eqz v14, :cond_2

    .line 1179683
    .line 1179684
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 1179685
    .line 1179686
    .line 1179687
    return-void

    .line 1179688
    :cond_2
    iget-boolean v14, v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->done:Z

    .line 1179689
    .line 1179690
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v15

    .line 1179694
    if-nez v15, :cond_3

    .line 1179695
    .line 1179696
    const/16 v16, 0x1

    .line 1179697
    .line 1179698
    goto :goto_1

    .line 1179699
    :cond_3
    const/16 v16, 0x0

    .line 1179700
    .line 1179701
    :goto_1
    if-eqz v14, :cond_5

    .line 1179702
    .line 1179703
    if-eqz v16, :cond_5

    .line 1179704
    .line 1179705
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->error:Ljava/lang/Throwable;

    .line 1179706
    .line 1179707
    if-eqz v1, :cond_4

    .line 1179708
    .line 1179709
    invoke-virtual {v0, v1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->error(Ljava/lang/Throwable;)Z

    .line 1179710
    .line 1179711
    .line 1179712
    goto :goto_2

    .line 1179713
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->complete()V

    .line 1179714
    .line 1179715
    .line 1179716
    :goto_2
    return-void

    .line 1179717
    :cond_5
    if-eqz v16, :cond_6

    .line 1179718
    .line 1179719
    goto :goto_3

    .line 1179720
    :cond_6
    invoke-interface {v1, v15}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1179721
    .line 1179722
    .line 1179723
    const-wide/16 v11, 0x1

    .line 1179724
    .line 1179725
    add-long/2addr v9, v11

    .line 1179726
    goto :goto_0

    .line 1179727
    :cond_7
    :goto_3
    if-nez v13, :cond_b

    .line 1179728
    .line 1179729
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->isCancelled()Z

    .line 1179730
    .line 1179731
    .line 1179732
    move-result v5

    .line 1179733
    if-eqz v5, :cond_8

    .line 1179734
    .line 1179735
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 1179736
    .line 1179737
    .line 1179738
    return-void

    .line 1179739
    :cond_8
    iget-boolean v5, v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->done:Z

    .line 1179740
    .line 1179741
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v6

    .line 1179745
    if-nez v6, :cond_9

    .line 1179746
    .line 1179747
    const/4 v11, 0x1

    .line 1179748
    :cond_9
    if-eqz v5, :cond_b

    .line 1179749
    .line 1179750
    if-eqz v11, :cond_b

    .line 1179751
    .line 1179752
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->error:Ljava/lang/Throwable;

    .line 1179753
    .line 1179754
    if-eqz v1, :cond_a

    .line 1179755
    .line 1179756
    invoke-virtual {v0, v1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->error(Ljava/lang/Throwable;)Z

    .line 1179757
    .line 1179758
    .line 1179759
    goto :goto_4

    .line 1179760
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->complete()V

    .line 1179761
    .line 1179762
    .line 1179763
    :goto_4
    return-void

    .line 1179764
    :cond_b
    cmp-long v5, v9, v7

    .line 1179765
    .line 1179766
    if-eqz v5, :cond_c

    .line 1179767
    .line 1179768
    invoke-static {v0, v9, v10}, Lio/reactivex/internal/util/b;->d(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 1179769
    .line 1179770
    .line 1179771
    :cond_c
    iget-object v5, v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179772
    .line 1179773
    neg-int v4, v4

    .line 1179774
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179775
    .line 1179776
    .line 1179777
    move-result v4

    .line 1179778
    if-nez v4, :cond_1

    .line 1179779
    .line 1179780
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->done:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->drain()V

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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->done:Z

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->queue:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->drain()V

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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->drain()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public onUnsubscribed()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->queue:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 327692
    .line 327693
    .line 327694
    :cond_0
    return-void
.end method

.method public tryOnError(Ljava/lang/Throwable;)Z
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->done:Z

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
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17235982
    .line 17235983
    const-string v1, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235984
    .line 17235985
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->onError(Ljava/lang/Throwable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->error:Ljava/lang/Throwable;

    .line 17235992
    .line 17235993
    const/4 p1, 0x1

    .line 17235994
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->done:Z

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;->drain()V

    .line 17235997
    .line 17235998
    .line 17235999
    return p1

    .line 17236000
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17236001
    return p1
.end method
