.class public final Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParallelDispatcher"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/k<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3e0ae1f3a0d08e59L


# instance fields
.field public volatile cancelled:Z

.field public volatile done:Z

.field public final emissions:[J

.field public error:Ljava/lang/Throwable;

.field public index:I

.field public final limit:I

.field public final prefetch:I

.field public produced:I

.field public queue:Lio/reactivex/internal/fuseable/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final requests:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public s:Lrok/d;

.field public sourceMode:I

.field public final subscriberCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final subscribers:[Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lrok/c;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->subscriberCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->subscribers:[Lrok/c;

    .line 33751051
    .line 33751052
    iput p2, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->prefetch:I

    .line 33751053
    .line 33751054
    shr-int/lit8 v0, p2, 0x2

    .line 33751055
    .line 33751056
    sub-int/2addr p2, v0

    .line 33751057
    iput p2, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->limit:I

    .line 33751058
    .line 33751059
    array-length p1, p1

    .line 33751060
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 33751061
    .line 33751062
    add-int v0, p1, p1

    .line 33751063
    .line 33751064
    add-int/lit8 v1, v0, 0x1

    .line 33751065
    .line 33751066
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 33751067
    .line 33751068
    .line 33751069
    iput-object p2, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->requests:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 33751070
    .line 33751071
    int-to-long v1, p1

    .line 33751072
    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    .line 33751073
    .line 33751074
    .line 33751075
    new-array p1, p1, [J

    .line 33751076
    .line 33751077
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->emissions:[J

    .line 33751078
    .line 33751079
    return-void
.end method


# virtual methods
.method public cancel(I)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->requests:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->decrementAndGet(I)J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v0

    .line 17235974
    const-wide/16 v2, 0x0

    .line 17235975
    .line 17235976
    cmp-long p1, v0, v2

    .line 17235977
    .line 17235978
    if-nez p1, :cond_0

    .line 17235979
    .line 17235980
    const/4 p1, 0x1

    .line 17235981
    iput-boolean p1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->cancelled:Z

    .line 17235982
    .line 17235983
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->s:Lrok/d;

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-nez p1, :cond_0

    .line 17235993
    .line 17235994
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    iget v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->sourceMode:I

    .line 327688
    .line 327689
    const/4 v1, 0x1

    .line 327690
    if-ne v0, v1, :cond_1

    .line 327691
    .line 327692
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->drainSync()V

    .line 327693
    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->drainAsync()V

    .line 327697
    .line 327698
    .line 327699
    :goto_0
    return-void
.end method

.method public drainAsync()V
    .locals 19

    .line 1179648
    move-object/from16 v1, p0

    .line 1179649
    .line 1179650
    iget-object v0, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1179651
    .line 1179652
    iget-object v2, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->subscribers:[Lrok/c;

    .line 1179653
    .line 1179654
    iget-object v3, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->requests:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 1179655
    .line 1179656
    iget-object v4, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->emissions:[J

    .line 1179657
    .line 1179658
    array-length v5, v4

    .line 1179659
    iget v6, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->index:I

    .line 1179660
    .line 1179661
    iget v7, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->produced:I

    .line 1179662
    .line 1179663
    const/4 v8, 0x1

    .line 1179664
    const/4 v9, 0x1

    .line 1179665
    :cond_0
    :goto_0
    const/4 v10, 0x0

    .line 1179666
    const/4 v11, 0x0

    .line 1179667
    :cond_1
    iget-boolean v12, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->cancelled:Z

    .line 1179668
    .line 1179669
    if-eqz v12, :cond_2

    .line 1179670
    .line 1179671
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 1179672
    .line 1179673
    .line 1179674
    return-void

    .line 1179675
    :cond_2
    iget-boolean v12, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->done:Z

    .line 1179676
    .line 1179677
    if-eqz v12, :cond_4

    .line 1179678
    .line 1179679
    iget-object v13, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->error:Ljava/lang/Throwable;

    .line 1179680
    .line 1179681
    if-eqz v13, :cond_4

    .line 1179682
    .line 1179683
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 1179684
    .line 1179685
    .line 1179686
    array-length v0, v2

    .line 1179687
    :goto_1
    if-ge v10, v0, :cond_3

    .line 1179688
    .line 1179689
    aget-object v3, v2, v10

    .line 1179690
    .line 1179691
    invoke-interface {v3, v13}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179692
    .line 1179693
    .line 1179694
    add-int/lit8 v10, v10, 0x1

    .line 1179695
    .line 1179696
    goto :goto_1

    .line 1179697
    :cond_3
    return-void

    .line 1179698
    :cond_4
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v13

    .line 1179702
    if-eqz v12, :cond_6

    .line 1179703
    .line 1179704
    if-eqz v13, :cond_6

    .line 1179705
    .line 1179706
    array-length v0, v2

    .line 1179707
    :goto_2
    if-ge v10, v0, :cond_5

    .line 1179708
    .line 1179709
    aget-object v3, v2, v10

    .line 1179710
    .line 1179711
    invoke-interface {v3}, Lrok/c;->onComplete()V

    .line 1179712
    .line 1179713
    .line 1179714
    add-int/lit8 v10, v10, 0x1

    .line 1179715
    .line 1179716
    goto :goto_2

    .line 1179717
    :cond_5
    return-void

    .line 1179718
    :cond_6
    if-eqz v13, :cond_7

    .line 1179719
    .line 1179720
    goto :goto_5

    .line 1179721
    :cond_7
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-wide v12

    .line 1179725
    aget-wide v14, v4, v6

    .line 1179726
    .line 1179727
    cmp-long v16, v12, v14

    .line 1179728
    .line 1179729
    if-eqz v16, :cond_b

    .line 1179730
    .line 1179731
    add-int v12, v5, v6

    .line 1179732
    .line 1179733
    invoke-virtual {v3, v12}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-wide v12

    .line 1179737
    const-wide/16 v16, 0x0

    .line 1179738
    .line 1179739
    cmp-long v18, v12, v16

    .line 1179740
    .line 1179741
    if-nez v18, :cond_b

    .line 1179742
    .line 1179743
    :try_start_0
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179747
    if-nez v11, :cond_8

    .line 1179748
    .line 1179749
    goto :goto_5

    .line 1179750
    :cond_8
    aget-object v12, v2, v6

    .line 1179751
    .line 1179752
    invoke-interface {v12, v11}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1179753
    .line 1179754
    .line 1179755
    const-wide/16 v11, 0x1

    .line 1179756
    .line 1179757
    add-long/2addr v14, v11

    .line 1179758
    aput-wide v14, v4, v6

    .line 1179759
    .line 1179760
    add-int/lit8 v7, v7, 0x1

    .line 1179761
    .line 1179762
    iget v11, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->limit:I

    .line 1179763
    .line 1179764
    if-ne v7, v11, :cond_9

    .line 1179765
    .line 1179766
    iget-object v11, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->s:Lrok/d;

    .line 1179767
    .line 1179768
    int-to-long v12, v7

    .line 1179769
    invoke-interface {v11, v12, v13}, Lrok/d;->request(J)V

    .line 1179770
    .line 1179771
    .line 1179772
    const/4 v7, 0x0

    .line 1179773
    :cond_9
    const/4 v11, 0x0

    .line 1179774
    goto :goto_4

    .line 1179775
    :catchall_0
    move-exception v0

    .line 1179776
    move-object v3, v0

    .line 1179777
    invoke-static {v3}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1179778
    .line 1179779
    .line 1179780
    iget-object v0, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->s:Lrok/d;

    .line 1179781
    .line 1179782
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 1179783
    .line 1179784
    .line 1179785
    array-length v0, v2

    .line 1179786
    :goto_3
    if-ge v10, v0, :cond_a

    .line 1179787
    .line 1179788
    aget-object v4, v2, v10

    .line 1179789
    .line 1179790
    invoke-interface {v4, v3}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179791
    .line 1179792
    .line 1179793
    add-int/lit8 v10, v10, 0x1

    .line 1179794
    .line 1179795
    goto :goto_3

    .line 1179796
    :cond_a
    return-void

    .line 1179797
    :cond_b
    add-int/2addr v11, v8

    .line 1179798
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 1179799
    .line 1179800
    if-ne v6, v5, :cond_c

    .line 1179801
    .line 1179802
    const/4 v6, 0x0

    .line 1179803
    :cond_c
    if-ne v11, v5, :cond_1

    .line 1179804
    .line 1179805
    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1179806
    .line 1179807
    .line 1179808
    move-result v10

    .line 1179809
    if-ne v10, v9, :cond_d

    .line 1179810
    .line 1179811
    iput v6, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->index:I

    .line 1179812
    .line 1179813
    iput v7, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->produced:I

    .line 1179814
    .line 1179815
    neg-int v9, v9

    .line 1179816
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179817
    .line 1179818
    .line 1179819
    move-result v9

    .line 1179820
    if-nez v9, :cond_0

    .line 1179821
    .line 1179822
    return-void

    .line 1179823
    :cond_d
    move v9, v10

    .line 1179824
    goto/16 :goto_0
.end method

.method public drainSync()V
    .locals 18

    .line 1179648
    move-object/from16 v1, p0

    .line 1179649
    .line 1179650
    iget-object v0, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1179651
    .line 1179652
    iget-object v2, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->subscribers:[Lrok/c;

    .line 1179653
    .line 1179654
    iget-object v3, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->requests:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 1179655
    .line 1179656
    iget-object v4, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->emissions:[J

    .line 1179657
    .line 1179658
    array-length v5, v4

    .line 1179659
    iget v6, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->index:I

    .line 1179660
    .line 1179661
    const/4 v7, 0x1

    .line 1179662
    const/4 v8, 0x1

    .line 1179663
    :cond_0
    :goto_0
    const/4 v9, 0x0

    .line 1179664
    const/4 v10, 0x0

    .line 1179665
    :cond_1
    iget-boolean v11, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->cancelled:Z

    .line 1179666
    .line 1179667
    if-eqz v11, :cond_2

    .line 1179668
    .line 1179669
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 1179670
    .line 1179671
    .line 1179672
    return-void

    .line 1179673
    :cond_2
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v11

    .line 1179677
    if-eqz v11, :cond_4

    .line 1179678
    .line 1179679
    array-length v0, v2

    .line 1179680
    :goto_1
    if-ge v9, v0, :cond_3

    .line 1179681
    .line 1179682
    aget-object v3, v2, v9

    .line 1179683
    .line 1179684
    invoke-interface {v3}, Lrok/c;->onComplete()V

    .line 1179685
    .line 1179686
    .line 1179687
    add-int/lit8 v9, v9, 0x1

    .line 1179688
    .line 1179689
    goto :goto_1

    .line 1179690
    :cond_3
    return-void

    .line 1179691
    :cond_4
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-wide v11

    .line 1179695
    aget-wide v13, v4, v6

    .line 1179696
    .line 1179697
    cmp-long v15, v11, v13

    .line 1179698
    .line 1179699
    if-eqz v15, :cond_8

    .line 1179700
    .line 1179701
    add-int v11, v5, v6

    .line 1179702
    .line 1179703
    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-wide v11

    .line 1179707
    const-wide/16 v15, 0x0

    .line 1179708
    .line 1179709
    cmp-long v17, v11, v15

    .line 1179710
    .line 1179711
    if-nez v17, :cond_8

    .line 1179712
    .line 1179713
    :try_start_0
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179717
    if-nez v10, :cond_6

    .line 1179718
    .line 1179719
    array-length v0, v2

    .line 1179720
    :goto_2
    if-ge v9, v0, :cond_5

    .line 1179721
    .line 1179722
    aget-object v3, v2, v9

    .line 1179723
    .line 1179724
    invoke-interface {v3}, Lrok/c;->onComplete()V

    .line 1179725
    .line 1179726
    .line 1179727
    add-int/lit8 v9, v9, 0x1

    .line 1179728
    .line 1179729
    goto :goto_2

    .line 1179730
    :cond_5
    return-void

    .line 1179731
    :cond_6
    aget-object v11, v2, v6

    .line 1179732
    .line 1179733
    invoke-interface {v11, v10}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1179734
    .line 1179735
    .line 1179736
    const-wide/16 v10, 0x1

    .line 1179737
    .line 1179738
    add-long/2addr v13, v10

    .line 1179739
    aput-wide v13, v4, v6

    .line 1179740
    .line 1179741
    const/4 v10, 0x0

    .line 1179742
    goto :goto_4

    .line 1179743
    :catchall_0
    move-exception v0

    .line 1179744
    move-object v3, v0

    .line 1179745
    invoke-static {v3}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1179746
    .line 1179747
    .line 1179748
    iget-object v0, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->s:Lrok/d;

    .line 1179749
    .line 1179750
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 1179751
    .line 1179752
    .line 1179753
    array-length v0, v2

    .line 1179754
    :goto_3
    if-ge v9, v0, :cond_7

    .line 1179755
    .line 1179756
    aget-object v4, v2, v9

    .line 1179757
    .line 1179758
    invoke-interface {v4, v3}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179759
    .line 1179760
    .line 1179761
    add-int/lit8 v9, v9, 0x1

    .line 1179762
    .line 1179763
    goto :goto_3

    .line 1179764
    :cond_7
    return-void

    .line 1179765
    :cond_8
    add-int/2addr v10, v7

    .line 1179766
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 1179767
    .line 1179768
    if-ne v6, v5, :cond_9

    .line 1179769
    .line 1179770
    const/4 v6, 0x0

    .line 1179771
    :cond_9
    if-ne v10, v5, :cond_1

    .line 1179772
    .line 1179773
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1179774
    .line 1179775
    .line 1179776
    move-result v9

    .line 1179777
    if-ne v9, v8, :cond_a

    .line 1179778
    .line 1179779
    iput v6, v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->index:I

    .line 1179780
    .line 1179781
    neg-int v8, v8

    .line 1179782
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179783
    .line 1179784
    .line 1179785
    move-result v8

    .line 1179786
    if-nez v8, :cond_0

    .line 1179787
    .line 1179788
    return-void

    .line 1179789
    :cond_a
    move v8, v9

    .line 1179790
    goto :goto_0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->done:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->drain()V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->error:Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    const/4 p1, 0x1

    .line 17039363
    iput-boolean p1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->done:Z

    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->drain()V

    .line 17039366
    .line 17039367
    .line 17039368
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
    iget v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->sourceMode:I

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-nez p1, :cond_0

    .line 17235979
    .line 17235980
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->s:Lrok/d;

    .line 17235981
    .line 17235982
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 17235986
    .line 17235987
    const-string v0, "Queue is full?"

    .line 17235988
    .line 17235989
    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->onError(Ljava/lang/Throwable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->drain()V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->s:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->s:Lrok/d;

    .line 17235977
    .line 17235978
    instance-of v0, p1, Lio/reactivex/internal/fuseable/l;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    move-object v0, p1

    .line 17235983
    check-cast v0, Lio/reactivex/internal/fuseable/l;

    .line 17235984
    .line 17235985
    const/4 v1, 0x7

    .line 17235986
    invoke-interface {v0, v1}, Lio/reactivex/internal/fuseable/k;->requestFusion(I)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    const/4 v2, 0x1

    .line 17235991
    if-ne v1, v2, :cond_0

    .line 17235992
    .line 17235993
    iput v1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->sourceMode:I

    .line 17235994
    .line 17235995
    iput-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235996
    .line 17235997
    iput-boolean v2, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->done:Z

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->setupSubscribers()V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->drain()V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void

    .line 17236006
    :cond_0
    const/4 v2, 0x2

    .line 17236007
    if-ne v1, v2, :cond_1

    .line 17236008
    .line 17236009
    iput v1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->sourceMode:I

    .line 17236010
    .line 17236011
    iput-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->setupSubscribers()V

    .line 17236014
    .line 17236015
    .line 17236016
    iget v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->prefetch:I

    .line 17236017
    .line 17236018
    int-to-long v0, v0

    .line 17236019
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void

    .line 17236023
    :cond_1
    new-instance v0, Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 17236024
    .line 17236025
    iget v1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->prefetch:I

    .line 17236026
    .line 17236027
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    .line 17236028
    .line 17236029
    .line 17236030
    iput-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236031
    .line 17236032
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->setupSubscribers()V

    .line 17236033
    .line 17236034
    .line 17236035
    iget v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->prefetch:I

    .line 17236036
    .line 17236037
    int-to-long v0, v0

    .line 17236038
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_2
    return-void
.end method

.method public setupSubscribers()V
    .locals 6

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->subscribers:[Lrok/c;

    .line 327681
    .line 327682
    array-length v1, v0

    .line 327683
    const/4 v2, 0x0

    .line 327684
    :goto_0
    if-ge v2, v1, :cond_1

    .line 327685
    .line 327686
    iget-boolean v3, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->cancelled:Z

    .line 327687
    .line 327688
    if-eqz v3, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v3, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;->subscriberCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327692
    .line 327693
    add-int/lit8 v4, v2, 0x1

    .line 327694
    .line 327695
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 327696
    .line 327697
    .line 327698
    aget-object v3, v0, v2

    .line 327699
    .line 327700
    new-instance v5, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher$a;

    .line 327701
    .line 327702
    invoke-direct {v5, p0, v2, v1}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher$a;-><init>(Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;II)V

    .line 327703
    .line 327704
    .line 327705
    invoke-interface {v3, v5}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 327706
    .line 327707
    .line 327708
    move v2, v4

    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    return-void
.end method
