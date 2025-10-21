.class public Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;
    }
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;-><init>(Lqfk/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "ticker"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->c:Lqfk/a;

    .line 17170441
    .line 17170442
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$record$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$record$2;

    .line 17170443
    .line 17170444
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->a:Ltek/u;

    .line 17170449
    .line 17170450
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17170451
    .line 17170452
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17170456
    .line 17170457
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/a;ILrfk/u;)V
    .locals 0

    .line 50593792
    and-int/lit8 p1, p2, 0x1

    .line 50593793
    .line 50593794
    if-eqz p1, :cond_0

    .line 50593795
    .line 50593796
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt;->a()Lqfk/a;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object p1

    .line 50593800
    goto :goto_0

    .line 50593801
    :cond_0
    const/4 p1, 0x0

    .line 50593802
    :goto_0
    invoke-direct {p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;-><init>(Lqfk/a;)V

    .line 50593803
    .line 50593804
    .line 50593805
    return-void
.end method

.method public static synthetic c(Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;Ljava/lang/String;ZLqfk/a;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
    .locals 4

    .line 102432768
    const-class p3, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 102432769
    .line 102432770
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result p5

    .line 102432774
    const/4 v0, 0x0

    .line 102432775
    const/4 v1, 0x4

    .line 102432776
    if-eqz p5, :cond_0

    .line 102432777
    .line 102432778
    const/4 p5, 0x6

    .line 102432779
    new-array p5, p5, [Ljava/lang/Object;

    .line 102432780
    .line 102432781
    const/4 v2, 0x0

    .line 102432782
    aput-object p0, p5, v2

    .line 102432783
    .line 102432784
    const/4 v2, 0x1

    .line 102432785
    aput-object p1, p5, v2

    .line 102432786
    .line 102432787
    const/4 v2, 0x2

    .line 102432788
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102432789
    .line 102432790
    .line 102432791
    move-result-object v3

    .line 102432792
    aput-object v3, p5, v2

    .line 102432793
    .line 102432794
    const/4 v2, 0x3

    .line 102432795
    aput-object v0, p5, v2

    .line 102432796
    .line 102432797
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432798
    .line 102432799
    .line 102432800
    move-result-object v2

    .line 102432801
    aput-object v2, p5, v1

    .line 102432802
    .line 102432803
    const/4 v2, 0x5

    .line 102432804
    aput-object v0, p5, v2

    .line 102432805
    .line 102432806
    const-string v2, "19"

    .line 102432807
    .line 102432808
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102432809
    .line 102432810
    .line 102432811
    move-result-object p3

    .line 102432812
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 102432813
    .line 102432814
    if-eq p3, p5, :cond_0

    .line 102432815
    .line 102432816
    check-cast p3, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 102432817
    .line 102432818
    return-object p3

    .line 102432819
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102432820
    .line 102432821
    if-eqz p3, :cond_1

    .line 102432822
    .line 102432823
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->c:Lqfk/a;

    .line 102432824
    .line 102432825
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->b(Ljava/lang/String;ZLqfk/a;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 102432826
    .line 102432827
    .line 102432828
    move-result-object p0

    .line 102432829
    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 68288512
    const-class p1, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 68288513
    .line 68288514
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p1

    .line 68288518
    const/4 p3, 0x0

    .line 68288519
    if-eqz p1, :cond_0

    .line 68288520
    .line 68288521
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v2

    .line 68288525
    const/4 v4, 0x0

    .line 68288526
    const-class v5, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 68288527
    .line 68288528
    const/4 v3, 0x0

    .line 68288529
    const-string v6, "8"

    .line 68288530
    .line 68288531
    move-object v0, p0

    .line 68288532
    move-object v1, p3

    .line 68288533
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object p1

    .line 68288537
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288538
    .line 68288539
    if-eq p1, v0, :cond_0

    .line 68288540
    .line 68288541
    check-cast p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 68288542
    .line 68288543
    return-object p1

    .line 68288544
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 68288545
    .line 68288546
    if-eqz p1, :cond_1

    .line 68288547
    .line 68288548
    const-string p3, "_"

    .line 68288549
    .line 68288550
    :cond_1
    invoke-virtual {p0, p3}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->g(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p0

    .line 68288554
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b(Ljava/lang/String;ZLqfk/a;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 50593793
    .line 50593794
    const-string v1, "18"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p3

    .line 50593815
    check-cast p3, Ljava/lang/Number;

    .line 50593816
    .line 50593817
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-wide v6

    .line 50593821
    iget-object p3, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50593822
    .line 50593823
    const/4 v8, 0x0

    .line 50593824
    if-eqz p2, :cond_1

    .line 50593825
    .line 50593826
    new-instance p2, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 50593827
    .line 50593828
    const-string v1, "_"

    .line 50593829
    .line 50593830
    const-wide/16 v4, 0x0

    .line 50593831
    .line 50593832
    move-object v0, p2

    .line 50593833
    move-wide v2, v6

    .line 50593834
    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;-><init>(Ljava/lang/String;JJ)V

    .line 50593835
    .line 50593836
    .line 50593837
    goto :goto_0

    .line 50593838
    :cond_1
    move-object p2, v8

    .line 50593839
    :goto_0
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p2

    .line 50593843
    check-cast p2, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 50593844
    .line 50593845
    if-eqz p2, :cond_2

    .line 50593846
    .line 50593847
    new-instance p3, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 50593848
    .line 50593849
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->e()J

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-wide v2

    .line 50593853
    move-object v0, p3

    .line 50593854
    move-object v1, p1

    .line 50593855
    move-wide v4, v6

    .line 50593856
    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;-><init>(Ljava/lang/String;JJ)V

    .line 50593857
    .line 50593858
    .line 50593859
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->a()Ljava/util/List;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object p1

    .line 50593863
    monitor-enter p1

    .line 50593864
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->a()Ljava/util/List;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object p2

    .line 50593868
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593869
    .line 50593870
    .line 50593871
    monitor-exit p1

    .line 50593872
    return-object p3

    .line 50593873
    :catchall_0
    move-exception p2

    .line 50593874
    monitor-exit p1

    .line 50593875
    throw p2

    .line 50593876
    :cond_2
    return-object v8
.end method

.method public final d(Lqfk/a;)Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 17563649
    .line 17563650
    const-string v1, "17"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "ticker"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17563669
    .line 17563670
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    const-string v0, "Ticker: terminate while current still running"

    .line 17563677
    .line 17563678
    const/4 v1, 0x2

    .line 17563679
    const/4 v2, 0x0

    .line 17563680
    const/4 v3, 0x0

    .line 17563681
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v0, "_"

    .line 17563685
    .line 17563686
    invoke-virtual {p0, v0, v3, p1}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->b(Ljava/lang/String;ZLqfk/a;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563687
    .line 17563688
    .line 17563689
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->a()Ljava/util/List;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    monitor-enter p1

    .line 17563694
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->a()Ljava/util/List;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->a()Ljava/util/List;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17563707
    .line 17563708
    .line 17563709
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563710
    .line 17563711
    monitor-exit p1

    .line 17563712
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;

    .line 17563713
    .line 17563714
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->f:Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;

    .line 17563715
    .line 17563716
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;->a(Ljava/util/List;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;-><init>(Ljava/util/List;Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;)V

    .line 17563721
    .line 17563722
    .line 17563723
    return-object p1

    .line 17563724
    :catchall_0
    move-exception v0

    .line 17563725
    monitor-exit p1

    .line 17563726
    throw v0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "tag"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v3, 0x1

    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    const/4 v5, 0x4

    .line 17235991
    const/4 v6, 0x0

    .line 17235992
    move-object v1, p0

    .line 17235993
    move-object v2, p1

    .line 17235994
    invoke-static/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->c(Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;Ljava/lang/String;ZLqfk/a;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    return-object v0

    .line 17236001
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236002
    .line 17236003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v2, "the stop watch may not running "

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    throw v0
.end method

.method public f()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->c:Lqfk/a;

    .line 720908
    .line 720909
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Ljava/lang/Number;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720916
    .line 720917
    .line 720918
    move-result-wide v3

    .line 720919
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 720920
    .line 720921
    const/4 v7, 0x0

    .line 720922
    new-instance v8, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 720923
    .line 720924
    const-wide/16 v5, 0x0

    .line 720925
    .line 720926
    const-string v2, "_"

    .line 720927
    .line 720928
    move-object v1, v8

    .line 720929
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;-><init>(Ljava/lang/String;JJ)V

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    if-nez v0, :cond_2

    .line 720937
    .line 720938
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 720939
    .line 720940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    const-string v2, "already start for last tag "

    .line 720946
    .line 720947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 720951
    .line 720952
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    check-cast v2, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 720957
    .line 720958
    if-eqz v2, :cond_1

    .line 720959
    .line 720960
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->d:Ljava/lang/String;

    .line 720961
    .line 720962
    if-eqz v2, :cond_1

    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :cond_1
    const-string v2, "null"

    .line 720966
    .line 720967
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    throw v0

    .line 720978
    :cond_2
    return-void
.end method

.method public g(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "tag"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    const/4 v5, 0x4

    .line 17235991
    const/4 v6, 0x0

    .line 17235992
    move-object v1, p0

    .line 17235993
    move-object v2, p1

    .line 17235994
    invoke-static/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->c(Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;Ljava/lang/String;ZLqfk/a;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    return-object v0

    .line 17236001
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236002
    .line 17236003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v2, "the stop watch may not running "

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    throw v0
.end method
