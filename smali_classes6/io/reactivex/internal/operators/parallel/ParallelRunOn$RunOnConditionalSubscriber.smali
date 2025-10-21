.class public final Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnConditionalSubscriber;
.super Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/parallel/ParallelRunOn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RunOnConditionalSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xeeb976b788f368aL


# instance fields
.field public final actual:Lio/reactivex/internal/fuseable/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/a<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/fuseable/a;ILio/reactivex/internal/queue/SpscArrayQueue;Leek/y$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/fuseable/a<",
            "-TT;>;I",
            "Lio/reactivex/internal/queue/SpscArrayQueue<",
            "TT;>;",
            "Leek/y$c;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p2, p3, p4}, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;-><init>(ILio/reactivex/internal/queue/SpscArrayQueue;Leek/y$c;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

    .line 67764228
    .line 67764229
    return-void
.end method


# virtual methods
.method public onSubscribe(Lrok/d;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->s:Lrok/d;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->s:Lrok/d;

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p0}, Leek/k;->onSubscribe(Lrok/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget v0, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->prefetch:I

    .line 17235984
    .line 17235985
    int-to-long v0, v0

    .line 17235986
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-void
.end method

.method public run()V
    .locals 18

    .line 1179648
    move-object/from16 v0, p0

    .line 1179649
    .line 1179650
    iget v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->consumed:I

    .line 1179651
    .line 1179652
    iget-object v2, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->queue:Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 1179653
    .line 1179654
    iget-object v3, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

    .line 1179655
    .line 1179656
    iget v4, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->limit:I

    .line 1179657
    .line 1179658
    const/4 v5, 0x1

    .line 1179659
    const/4 v6, 0x1

    .line 1179660
    :cond_0
    :goto_0
    iget-object v7, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179661
    .line 1179662
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-wide v7

    .line 1179666
    const-wide/16 v9, 0x0

    .line 1179667
    .line 1179668
    move-wide v11, v9

    .line 1179669
    :cond_1
    :goto_1
    cmp-long v13, v11, v7

    .line 1179670
    .line 1179671
    if-eqz v13, :cond_8

    .line 1179672
    .line 1179673
    iget-boolean v14, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->cancelled:Z

    .line 1179674
    .line 1179675
    if-eqz v14, :cond_2

    .line 1179676
    .line 1179677
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->clear()V

    .line 1179678
    .line 1179679
    .line 1179680
    return-void

    .line 1179681
    :cond_2
    iget-boolean v14, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->done:Z

    .line 1179682
    .line 1179683
    if-eqz v14, :cond_3

    .line 1179684
    .line 1179685
    iget-object v15, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->error:Ljava/lang/Throwable;

    .line 1179686
    .line 1179687
    if-eqz v15, :cond_3

    .line 1179688
    .line 1179689
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->clear()V

    .line 1179690
    .line 1179691
    .line 1179692
    invoke-interface {v3, v15}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179693
    .line 1179694
    .line 1179695
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->worker:Leek/y$c;

    .line 1179696
    .line 1179697
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1179698
    .line 1179699
    .line 1179700
    return-void

    .line 1179701
    :cond_3
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->poll()Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v15

    .line 1179705
    const/16 v16, 0x0

    .line 1179706
    .line 1179707
    if-nez v15, :cond_4

    .line 1179708
    .line 1179709
    const/16 v17, 0x1

    .line 1179710
    .line 1179711
    goto :goto_2

    .line 1179712
    :cond_4
    const/16 v17, 0x0

    .line 1179713
    .line 1179714
    :goto_2
    if-eqz v14, :cond_5

    .line 1179715
    .line 1179716
    if-eqz v17, :cond_5

    .line 1179717
    .line 1179718
    invoke-interface {v3}, Lrok/c;->onComplete()V

    .line 1179719
    .line 1179720
    .line 1179721
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->worker:Leek/y$c;

    .line 1179722
    .line 1179723
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1179724
    .line 1179725
    .line 1179726
    return-void

    .line 1179727
    :cond_5
    if-eqz v17, :cond_6

    .line 1179728
    .line 1179729
    goto :goto_3

    .line 1179730
    :cond_6
    invoke-interface {v3, v15}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 1179731
    .line 1179732
    .line 1179733
    move-result v13

    .line 1179734
    if-eqz v13, :cond_7

    .line 1179735
    .line 1179736
    const-wide/16 v13, 0x1

    .line 1179737
    .line 1179738
    add-long/2addr v11, v13

    .line 1179739
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 1179740
    .line 1179741
    if-ne v1, v4, :cond_1

    .line 1179742
    .line 1179743
    iget-object v13, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->s:Lrok/d;

    .line 1179744
    .line 1179745
    int-to-long v14, v1

    .line 1179746
    invoke-interface {v13, v14, v15}, Lrok/d;->request(J)V

    .line 1179747
    .line 1179748
    .line 1179749
    const/4 v1, 0x0

    .line 1179750
    goto :goto_1

    .line 1179751
    :cond_8
    :goto_3
    if-nez v13, :cond_b

    .line 1179752
    .line 1179753
    iget-boolean v13, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->cancelled:Z

    .line 1179754
    .line 1179755
    if-eqz v13, :cond_9

    .line 1179756
    .line 1179757
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->clear()V

    .line 1179758
    .line 1179759
    .line 1179760
    return-void

    .line 1179761
    :cond_9
    iget-boolean v13, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->done:Z

    .line 1179762
    .line 1179763
    if-eqz v13, :cond_b

    .line 1179764
    .line 1179765
    iget-object v13, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->error:Ljava/lang/Throwable;

    .line 1179766
    .line 1179767
    if-eqz v13, :cond_a

    .line 1179768
    .line 1179769
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->clear()V

    .line 1179770
    .line 1179771
    .line 1179772
    invoke-interface {v3, v13}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179773
    .line 1179774
    .line 1179775
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->worker:Leek/y$c;

    .line 1179776
    .line 1179777
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1179778
    .line 1179779
    .line 1179780
    return-void

    .line 1179781
    :cond_a
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->isEmpty()Z

    .line 1179782
    .line 1179783
    .line 1179784
    move-result v13

    .line 1179785
    if-eqz v13, :cond_b

    .line 1179786
    .line 1179787
    invoke-interface {v3}, Lrok/c;->onComplete()V

    .line 1179788
    .line 1179789
    .line 1179790
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->worker:Leek/y$c;

    .line 1179791
    .line 1179792
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1179793
    .line 1179794
    .line 1179795
    return-void

    .line 1179796
    :cond_b
    cmp-long v13, v11, v9

    .line 1179797
    .line 1179798
    if-eqz v13, :cond_c

    .line 1179799
    .line 1179800
    const-wide v9, 0x7fffffffffffffffL

    .line 1179801
    .line 1179802
    .line 1179803
    .line 1179804
    .line 1179805
    cmp-long v13, v7, v9

    .line 1179806
    .line 1179807
    if-eqz v13, :cond_c

    .line 1179808
    .line 1179809
    iget-object v7, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179810
    .line 1179811
    neg-long v8, v11

    .line 1179812
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1179813
    .line 1179814
    .line 1179815
    :cond_c
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1179816
    .line 1179817
    .line 1179818
    move-result v7

    .line 1179819
    if-ne v7, v6, :cond_d

    .line 1179820
    .line 1179821
    iput v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->consumed:I

    .line 1179822
    .line 1179823
    neg-int v6, v6

    .line 1179824
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179825
    .line 1179826
    .line 1179827
    move-result v6

    .line 1179828
    if-nez v6, :cond_0

    .line 1179829
    .line 1179830
    return-void

    .line 1179831
    :cond_d
    move v6, v7

    .line 1179832
    goto/16 :goto_0
.end method
