.class public final Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableCombineLatest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LatestCoordinator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x76e7117251786db1L


# instance fields
.field public active:I

.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public final combiner:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public complete:I

.field public final delayError:Z

.field public volatile done:Z

.field public final errors:Lio/reactivex/internal/util/AtomicThrowable;

.field public latest:[Ljava/lang/Object;

.field public final observers:[Lio/reactivex/internal/operators/observable/ObservableCombineLatest$CombinerObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/observable/ObservableCombineLatest$CombinerObserver<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final queue:Lio/reactivex/internal/queue/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/a<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Lhek/o;IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;",
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IIZ)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    new-instance v0, Lio/reactivex/internal/util/AtomicThrowable;

    .line 85524484
    .line 85524485
    invoke-direct {v0}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    .line 85524486
    .line 85524487
    .line 85524488
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 85524489
    .line 85524490
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->actual:Leek/x;

    .line 85524491
    .line 85524492
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->combiner:Lhek/o;

    .line 85524493
    .line 85524494
    iput-boolean p5, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->delayError:Z

    .line 85524495
    .line 85524496
    new-array p1, p3, [Ljava/lang/Object;

    .line 85524497
    .line 85524498
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->latest:[Ljava/lang/Object;

    .line 85524499
    .line 85524500
    new-array p1, p3, [Lio/reactivex/internal/operators/observable/ObservableCombineLatest$CombinerObserver;

    .line 85524501
    .line 85524502
    const/4 p2, 0x0

    .line 85524503
    :goto_0
    if-ge p2, p3, :cond_0

    .line 85524504
    .line 85524505
    new-instance p5, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$CombinerObserver;

    .line 85524506
    .line 85524507
    invoke-direct {p5, p0, p2}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$CombinerObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;I)V

    .line 85524508
    .line 85524509
    .line 85524510
    aput-object p5, p1, p2

    .line 85524511
    .line 85524512
    add-int/lit8 p2, p2, 0x1

    .line 85524513
    .line 85524514
    goto :goto_0

    .line 85524515
    :cond_0
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableCombineLatest$CombinerObserver;

    .line 85524516
    .line 85524517
    new-instance p1, Lio/reactivex/internal/queue/a;

    .line 85524518
    .line 85524519
    invoke-direct {p1, p4}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 85524520
    .line 85524521
    .line 85524522
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->queue:Lio/reactivex/internal/queue/a;

    .line 85524523
    .line 85524524
    return-void
.end method


# virtual methods
.method public cancelSources()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableCombineLatest$CombinerObserver;

    .line 327681
    .line 327682
    array-length v1, v0

    .line 327683
    const/4 v2, 0x0

    .line 327684
    :goto_0
    if-ge v2, v1, :cond_0

    .line 327685
    .line 327686
    aget-object v3, v0, v2

    .line 327687
    .line 327688
    invoke-virtual {v3}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$CombinerObserver;->dispose()V

    .line 327689
    .line 327690
    .line 327691
    add-int/lit8 v2, v2, 0x1

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    return-void
.end method

.method public clear(Lio/reactivex/internal/queue/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/queue/a<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    monitor-enter p0

    .line 17039361
    const/4 v0, 0x0

    .line 17039362
    :try_start_0
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->latest:[Ljava/lang/Object;

    .line 17039363
    .line 17039364
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039365
    invoke-virtual {p1}, Lio/reactivex/internal/queue/a;->clear()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void

    .line 17039369
    :catchall_0
    move-exception p1

    .line 17039370
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039371
    throw p1
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->cancelled:Z

    .line 327686
    .line 327687
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->cancelSources()V

    .line 327688
    .line 327689
    .line 327690
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-nez v0, :cond_0

    .line 327695
    .line 327696
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->queue:Lio/reactivex/internal/queue/a;

    .line 327697
    .line 327698
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->clear(Lio/reactivex/internal/queue/a;)V

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 8

    .line 1179648
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1179649
    .line 1179650
    .line 1179651
    move-result v0

    .line 1179652
    if-eqz v0, :cond_0

    .line 1179653
    .line 1179654
    return-void

    .line 1179655
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->queue:Lio/reactivex/internal/queue/a;

    .line 1179656
    .line 1179657
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->actual:Leek/x;

    .line 1179658
    .line 1179659
    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->delayError:Z

    .line 1179660
    .line 1179661
    const/4 v3, 0x1

    .line 1179662
    const/4 v4, 0x1

    .line 1179663
    :cond_1
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->cancelled:Z

    .line 1179664
    .line 1179665
    if-eqz v5, :cond_2

    .line 1179666
    .line 1179667
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->clear(Lio/reactivex/internal/queue/a;)V

    .line 1179668
    .line 1179669
    .line 1179670
    return-void

    .line 1179671
    :cond_2
    if-nez v2, :cond_3

    .line 1179672
    .line 1179673
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1179674
    .line 1179675
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v5

    .line 1179679
    if-eqz v5, :cond_3

    .line 1179680
    .line 1179681
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->cancelSources()V

    .line 1179682
    .line 1179683
    .line 1179684
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->clear(Lio/reactivex/internal/queue/a;)V

    .line 1179685
    .line 1179686
    .line 1179687
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1179688
    .line 1179689
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v0

    .line 1179693
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1179694
    .line 1179695
    .line 1179696
    return-void

    .line 1179697
    :cond_3
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->done:Z

    .line 1179698
    .line 1179699
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v6

    .line 1179703
    check-cast v6, [Ljava/lang/Object;

    .line 1179704
    .line 1179705
    if-nez v6, :cond_4

    .line 1179706
    .line 1179707
    const/4 v7, 0x1

    .line 1179708
    goto :goto_1

    .line 1179709
    :cond_4
    const/4 v7, 0x0

    .line 1179710
    :goto_1
    if-eqz v5, :cond_6

    .line 1179711
    .line 1179712
    if-eqz v7, :cond_6

    .line 1179713
    .line 1179714
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->clear(Lio/reactivex/internal/queue/a;)V

    .line 1179715
    .line 1179716
    .line 1179717
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1179718
    .line 1179719
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v0

    .line 1179723
    if-nez v0, :cond_5

    .line 1179724
    .line 1179725
    invoke-interface {v1}, Leek/x;->onComplete()V

    .line 1179726
    .line 1179727
    .line 1179728
    goto :goto_2

    .line 1179729
    :cond_5
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1179730
    .line 1179731
    .line 1179732
    :goto_2
    return-void

    .line 1179733
    :cond_6
    if-eqz v7, :cond_7

    .line 1179734
    .line 1179735
    neg-int v4, v4

    .line 1179736
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v4

    .line 1179740
    if-nez v4, :cond_1

    .line 1179741
    .line 1179742
    return-void

    .line 1179743
    :cond_7
    :try_start_0
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->combiner:Lhek/o;

    .line 1179744
    .line 1179745
    invoke-interface {v5, v6}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v5

    .line 1179749
    const-string v6, "The combiner returned a null value"

    .line 1179750
    .line 1179751
    invoke-static {v5, v6}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-interface {v1, v5}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1179755
    .line 1179756
    .line 1179757
    goto :goto_0

    .line 1179758
    :catchall_0
    move-exception v2

    .line 1179759
    invoke-static {v2}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1179760
    .line 1179761
    .line 1179762
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1179763
    .line 1179764
    invoke-virtual {v3, v2}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 1179765
    .line 1179766
    .line 1179767
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->cancelSources()V

    .line 1179768
    .line 1179769
    .line 1179770
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->clear(Lio/reactivex/internal/queue/a;)V

    .line 1179771
    .line 1179772
    .line 1179773
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1179774
    .line 1179775
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1179776
    .line 1179777
    .line 1179778
    move-result-object v0

    .line 1179779
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1179780
    .line 1179781
    .line 1179782
    return-void
.end method

.method public innerComplete(I)V
    .locals 3

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->latest:[Ljava/lang/Object;

    .line 17235970
    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    monitor-exit p0

    .line 17235974
    return-void

    .line 17235975
    :cond_0
    aget-object p1, v0, p1

    .line 17235976
    .line 17235977
    const/4 v1, 0x1

    .line 17235978
    if-nez p1, :cond_1

    .line 17235979
    .line 17235980
    const/4 p1, 0x1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_1
    const/4 p1, 0x0

    .line 17235983
    :goto_0
    if-nez p1, :cond_2

    .line 17235984
    .line 17235985
    iget v2, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->complete:I

    .line 17235986
    .line 17235987
    add-int/2addr v2, v1

    .line 17235988
    iput v2, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->complete:I

    .line 17235989
    .line 17235990
    array-length v0, v0

    .line 17235991
    if-ne v2, v0, :cond_3

    .line 17235992
    .line 17235993
    :cond_2
    iput-boolean v1, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->done:Z

    .line 17235994
    .line 17235995
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235996
    if-eqz p1, :cond_4

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->cancelSources()V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->drain()V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :catchall_0
    move-exception p1

    .line 17236006
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236007
    throw p1
.end method

.method public innerError(ILjava/lang/Throwable;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p2}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_6

    .line 33751047
    .line 33751048
    iget-boolean p2, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->delayError:Z

    .line 33751049
    .line 33751050
    const/4 v0, 0x1

    .line 33751051
    if-eqz p2, :cond_4

    .line 33751052
    .line 33751053
    monitor-enter p0

    .line 33751054
    :try_start_0
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->latest:[Ljava/lang/Object;

    .line 33751055
    .line 33751056
    if-nez p2, :cond_0

    .line 33751057
    .line 33751058
    monitor-exit p0

    .line 33751059
    return-void

    .line 33751060
    :cond_0
    aget-object p1, p2, p1

    .line 33751061
    .line 33751062
    if-nez p1, :cond_1

    .line 33751063
    .line 33751064
    const/4 p1, 0x1

    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_1
    const/4 p1, 0x0

    .line 33751067
    :goto_0
    if-nez p1, :cond_2

    .line 33751068
    .line 33751069
    iget v1, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->complete:I

    .line 33751070
    .line 33751071
    add-int/2addr v1, v0

    .line 33751072
    iput v1, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->complete:I

    .line 33751073
    .line 33751074
    array-length p2, p2

    .line 33751075
    if-ne v1, p2, :cond_3

    .line 33751076
    .line 33751077
    :cond_2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->done:Z

    .line 33751078
    .line 33751079
    :cond_3
    monitor-exit p0

    .line 33751080
    move v0, p1

    .line 33751081
    goto :goto_1

    .line 33751082
    :catchall_0
    move-exception p1

    .line 33751083
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751084
    throw p1

    .line 33751085
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 33751086
    .line 33751087
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->cancelSources()V

    .line 33751088
    .line 33751089
    .line 33751090
    :cond_5
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->drain()V

    .line 33751091
    .line 33751092
    .line 33751093
    goto :goto_2

    .line 33751094
    :cond_6
    invoke-static {p2}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 33751095
    .line 33751096
    .line 33751097
    :goto_2
    return-void
.end method

.method public innerNext(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 33751040
    monitor-enter p0

    .line 33751041
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->latest:[Ljava/lang/Object;

    .line 33751042
    .line 33751043
    if-nez v0, :cond_0

    .line 33751044
    .line 33751045
    monitor-exit p0

    .line 33751046
    return-void

    .line 33751047
    :cond_0
    aget-object v1, v0, p1

    .line 33751048
    .line 33751049
    iget v2, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->active:I

    .line 33751050
    .line 33751051
    if-nez v1, :cond_1

    .line 33751052
    .line 33751053
    add-int/lit8 v2, v2, 0x1

    .line 33751054
    .line 33751055
    iput v2, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->active:I

    .line 33751056
    .line 33751057
    :cond_1
    aput-object p2, v0, p1

    .line 33751058
    .line 33751059
    array-length p1, v0

    .line 33751060
    if-ne v2, p1, :cond_2

    .line 33751061
    .line 33751062
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->queue:Lio/reactivex/internal/queue/a;

    .line 33751063
    .line 33751064
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    invoke-virtual {p1, p2}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    const/4 p1, 0x1

    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_2
    const/4 p1, 0x0

    .line 33751074
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751075
    if-eqz p1, :cond_3

    .line 33751076
    .line 33751077
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->drain()V

    .line 33751078
    .line 33751079
    .line 33751080
    :cond_3
    return-void

    .line 33751081
    :catchall_0
    move-exception p1

    .line 33751082
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751083
    throw p1
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public subscribe([Leek/v;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableCombineLatest$CombinerObserver;

    .line 17235969
    .line 17235970
    array-length v1, v0

    .line 17235971
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->actual:Leek/x;

    .line 17235972
    .line 17235973
    invoke-interface {v2, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235978
    .line 17235979
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->done:Z

    .line 17235980
    .line 17235981
    if-nez v3, :cond_1

    .line 17235982
    .line 17235983
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->cancelled:Z

    .line 17235984
    .line 17235985
    if-eqz v3, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    aget-object v3, p1, v2

    .line 17235989
    .line 17235990
    aget-object v4, v0, v2

    .line 17235991
    .line 17235992
    invoke-interface {v3, v4}, Leek/v;->subscribe(Leek/x;)V

    .line 17235993
    .line 17235994
    .line 17235995
    add-int/lit8 v2, v2, 0x1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    :goto_1
    return-void
.end method
