.class public Lio/reactivex/internal/subscriptions/SubscriptionArbiter;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Lrok/d;


# static fields
.field public static final serialVersionUID:J = -0x1e62bfbf4b5b12feL


# instance fields
.field public actual:Lrok/d;

.field public volatile cancelled:Z

.field public final missedProduced:Ljava/util/concurrent/atomic/AtomicLong;

.field public final missedRequested:Ljava/util/concurrent/atomic/AtomicLong;

.field public final missedSubscription:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrok/d;",
            ">;"
        }
    .end annotation
.end field

.field public requested:J

.field public unbounded:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedSubscription:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedRequested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327696
    .line 327697
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedProduced:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->cancelled:Z

    .line 327686
    .line 327687
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->drain()V

    .line 327688
    .line 327689
    .line 327690
    :cond_0
    return-void
.end method

.method public final drain()V
    .locals 1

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
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->drainLoop()V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public final drainLoop()V
    .locals 19

    .line 1179648
    move-object/from16 v0, p0

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    const-wide/16 v2, 0x0

    .line 1179652
    .line 1179653
    const/4 v4, 0x1

    .line 1179654
    move-object v7, v1

    .line 1179655
    move-wide v5, v2

    .line 1179656
    :cond_0
    iget-object v8, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedSubscription:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179657
    .line 1179658
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179659
    .line 1179660
    .line 1179661
    move-result-object v8

    .line 1179662
    check-cast v8, Lrok/d;

    .line 1179663
    .line 1179664
    if-eqz v8, :cond_1

    .line 1179665
    .line 1179666
    iget-object v8, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedSubscription:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179667
    .line 1179668
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v8

    .line 1179672
    check-cast v8, Lrok/d;

    .line 1179673
    .line 1179674
    :cond_1
    iget-object v9, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedRequested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179675
    .line 1179676
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-wide v9

    .line 1179680
    cmp-long v11, v9, v2

    .line 1179681
    .line 1179682
    if-eqz v11, :cond_2

    .line 1179683
    .line 1179684
    iget-object v9, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedRequested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179685
    .line 1179686
    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-wide v9

    .line 1179690
    :cond_2
    iget-object v11, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedProduced:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179691
    .line 1179692
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-wide v11

    .line 1179696
    cmp-long v13, v11, v2

    .line 1179697
    .line 1179698
    if-eqz v13, :cond_3

    .line 1179699
    .line 1179700
    iget-object v11, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedProduced:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179701
    .line 1179702
    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-wide v11

    .line 1179706
    :cond_3
    iget-object v13, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->actual:Lrok/d;

    .line 1179707
    .line 1179708
    iget-boolean v14, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->cancelled:Z

    .line 1179709
    .line 1179710
    if-eqz v14, :cond_5

    .line 1179711
    .line 1179712
    if-eqz v13, :cond_4

    .line 1179713
    .line 1179714
    invoke-interface {v13}, Lrok/d;->cancel()V

    .line 1179715
    .line 1179716
    .line 1179717
    iput-object v1, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->actual:Lrok/d;

    .line 1179718
    .line 1179719
    :cond_4
    if-eqz v8, :cond_a

    .line 1179720
    .line 1179721
    invoke-interface {v8}, Lrok/d;->cancel()V

    .line 1179722
    .line 1179723
    .line 1179724
    goto :goto_0

    .line 1179725
    :cond_5
    iget-wide v14, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->requested:J

    .line 1179726
    .line 1179727
    const-wide v16, 0x7fffffffffffffffL

    .line 1179728
    .line 1179729
    .line 1179730
    .line 1179731
    .line 1179732
    cmp-long v18, v14, v16

    .line 1179733
    .line 1179734
    if-eqz v18, :cond_7

    .line 1179735
    .line 1179736
    invoke-static {v14, v15, v9, v10}, Lio/reactivex/internal/util/b;->b(JJ)J

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-wide v14

    .line 1179740
    cmp-long v18, v14, v16

    .line 1179741
    .line 1179742
    if-eqz v18, :cond_6

    .line 1179743
    .line 1179744
    sub-long/2addr v14, v11

    .line 1179745
    cmp-long v11, v14, v2

    .line 1179746
    .line 1179747
    if-gez v11, :cond_6

    .line 1179748
    .line 1179749
    invoke-static {v14, v15}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->reportMoreProduced(J)V

    .line 1179750
    .line 1179751
    .line 1179752
    move-wide v14, v2

    .line 1179753
    :cond_6
    iput-wide v14, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->requested:J

    .line 1179754
    .line 1179755
    :cond_7
    if-eqz v8, :cond_9

    .line 1179756
    .line 1179757
    if-eqz v13, :cond_8

    .line 1179758
    .line 1179759
    invoke-interface {v13}, Lrok/d;->cancel()V

    .line 1179760
    .line 1179761
    .line 1179762
    :cond_8
    iput-object v8, v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->actual:Lrok/d;

    .line 1179763
    .line 1179764
    cmp-long v9, v14, v2

    .line 1179765
    .line 1179766
    if-eqz v9, :cond_a

    .line 1179767
    .line 1179768
    invoke-static {v5, v6, v14, v15}, Lio/reactivex/internal/util/b;->b(JJ)J

    .line 1179769
    .line 1179770
    .line 1179771
    move-result-wide v5

    .line 1179772
    move-object v7, v8

    .line 1179773
    goto :goto_0

    .line 1179774
    :cond_9
    if-eqz v13, :cond_a

    .line 1179775
    .line 1179776
    cmp-long v8, v9, v2

    .line 1179777
    .line 1179778
    if-eqz v8, :cond_a

    .line 1179779
    .line 1179780
    invoke-static {v5, v6, v9, v10}, Lio/reactivex/internal/util/b;->b(JJ)J

    .line 1179781
    .line 1179782
    .line 1179783
    move-result-wide v5

    .line 1179784
    move-object v7, v13

    .line 1179785
    :cond_a
    :goto_0
    neg-int v4, v4

    .line 1179786
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179787
    .line 1179788
    .line 1179789
    move-result v4

    .line 1179790
    if-nez v4, :cond_0

    .line 1179791
    .line 1179792
    cmp-long v1, v5, v2

    .line 1179793
    .line 1179794
    if-eqz v1, :cond_b

    .line 1179795
    .line 1179796
    invoke-interface {v7, v5, v6}, Lrok/d;->request(J)V

    .line 1179797
    .line 1179798
    .line 1179799
    :cond_b
    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isUnbounded()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->unbounded:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final produced(J)V
    .locals 5

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->unbounded:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-nez v0, :cond_4

    .line 17235978
    .line 17235979
    const/4 v0, 0x0

    .line 17235980
    const/4 v1, 0x1

    .line 17235981
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_4

    .line 17235986
    .line 17235987
    iget-wide v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->requested:J

    .line 17235988
    .line 17235989
    const-wide v2, 0x7fffffffffffffffL

    .line 17235990
    .line 17235991
    .line 17235992
    .line 17235993
    .line 17235994
    cmp-long v4, v0, v2

    .line 17235995
    .line 17235996
    if-eqz v4, :cond_2

    .line 17235997
    .line 17235998
    sub-long/2addr v0, p1

    .line 17235999
    const-wide/16 p1, 0x0

    .line 17236000
    .line 17236001
    cmp-long v2, v0, p1

    .line 17236002
    .line 17236003
    if-gez v2, :cond_1

    .line 17236004
    .line 17236005
    invoke-static {v0, v1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->reportMoreProduced(J)V

    .line 17236006
    .line 17236007
    .line 17236008
    move-wide v0, p1

    .line 17236009
    :cond_1
    iput-wide v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->requested:J

    .line 17236010
    .line 17236011
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    if-nez p1, :cond_3

    .line 17236016
    .line 17236017
    return-void

    .line 17236018
    :cond_3
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->drainLoop()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void

    .line 17236022
    :cond_4
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedProduced:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17236023
    .line 17236024
    invoke-static {v0, p1, p2}, Lio/reactivex/internal/util/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->drain()V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public final request(J)V
    .locals 6

    .line 17235968
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_5

    .line 17235973
    .line 17235974
    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->unbounded:Z

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_4

    .line 17235984
    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_4

    .line 17235992
    .line 17235993
    iget-wide v2, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->requested:J

    .line 17235994
    .line 17235995
    const-wide v4, 0x7fffffffffffffffL

    .line 17235996
    .line 17235997
    .line 17235998
    .line 17235999
    .line 17236000
    cmp-long v0, v2, v4

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    invoke-static {v2, v3, p1, p2}, Lio/reactivex/internal/util/b;->b(JJ)J

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-wide v2

    .line 17236008
    iput-wide v2, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->requested:J

    .line 17236009
    .line 17236010
    cmp-long v0, v2, v4

    .line 17236011
    .line 17236012
    if-nez v0, :cond_1

    .line 17236013
    .line 17236014
    iput-boolean v1, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->unbounded:Z

    .line 17236015
    .line 17236016
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->actual:Lrok/d;

    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    if-eqz v1, :cond_2

    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->drainLoop()V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    if-eqz v0, :cond_3

    .line 17236028
    .line 17236029
    invoke-interface {v0, p1, p2}, Lrok/d;->request(J)V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_3
    return-void

    .line 17236033
    :cond_4
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedRequested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17236034
    .line 17236035
    invoke-static {v0, p1, p2}, Lio/reactivex/internal/util/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->drain()V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_5
    return-void
.end method

.method public final setSubscription(Lrok/d;)V
    .locals 5

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->cancelled:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const-string v0, "s is null"

    .line 17235977
    .line 17235978
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_4

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    const/4 v1, 0x1

    .line 17235989
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_4

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->actual:Lrok/d;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    iput-object p1, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->actual:Lrok/d;

    .line 17236003
    .line 17236004
    iget-wide v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->requested:J

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    if-eqz v2, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->drainLoop()V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    const-wide/16 v2, 0x0

    .line 17236016
    .line 17236017
    cmp-long v4, v0, v2

    .line 17236018
    .line 17236019
    if-eqz v4, :cond_3

    .line 17236020
    .line 17236021
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_3
    return-void

    .line 17236025
    :cond_4
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->missedSubscription:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236026
    .line 17236027
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    check-cast p1, Lrok/d;

    .line 17236032
    .line 17236033
    if-eqz p1, :cond_5

    .line 17236034
    .line 17236035
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_5
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->drain()V

    .line 17236039
    .line 17236040
    .line 17236041
    return-void
.end method
