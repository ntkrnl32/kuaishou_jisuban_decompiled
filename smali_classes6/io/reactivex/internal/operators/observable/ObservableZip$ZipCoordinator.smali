.class public final Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableZip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZipCoordinator"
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
.field public static final serialVersionUID:J = 0x296842a962149c03L


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public final delayError:Z

.field public final observers:[Lio/reactivex/internal/operators/observable/ObservableZip$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/observable/ObservableZip$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final row:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public final zipper:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Lhek/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;",
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->actual:Leek/x;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->zipper:Lhek/o;

    .line 67764230
    .line 67764231
    new-array p1, p3, [Lio/reactivex/internal/operators/observable/ObservableZip$a;

    .line 67764232
    .line 67764233
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableZip$a;

    .line 67764234
    .line 67764235
    new-array p1, p3, [Ljava/lang/Object;

    .line 67764236
    .line 67764237
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->row:[Ljava/lang/Object;

    .line 67764238
    .line 67764239
    iput-boolean p4, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->delayError:Z

    .line 67764240
    .line 67764241
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 327680
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->clear()V

    .line 327681
    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancelSources()V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public cancelSources()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableZip$a;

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
    iget-object v3, v3, Lio/reactivex/internal/operators/observable/ObservableZip$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327689
    .line 327690
    invoke-static {v3}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327691
    .line 327692
    .line 327693
    add-int/lit8 v2, v2, 0x1

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    return-void
.end method

.method public checkTerminated(ZZLeek/x;ZLio/reactivex/internal/operators/observable/ObservableZip$a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Leek/x<",
            "-TR;>;Z",
            "Lio/reactivex/internal/operators/observable/ObservableZip$a<",
            "**>;)Z"
        }
    .end annotation

    .line 85524480
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancelled:Z

    .line 85524481
    .line 85524482
    const/4 v1, 0x1

    .line 85524483
    if-eqz v0, :cond_0

    .line 85524484
    .line 85524485
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancel()V

    .line 85524486
    .line 85524487
    .line 85524488
    return v1

    .line 85524489
    :cond_0
    if-eqz p1, :cond_4

    .line 85524490
    .line 85524491
    if-eqz p4, :cond_2

    .line 85524492
    .line 85524493
    if-eqz p2, :cond_4

    .line 85524494
    .line 85524495
    iget-object p1, p5, Lio/reactivex/internal/operators/observable/ObservableZip$a;->d:Ljava/lang/Throwable;

    .line 85524496
    .line 85524497
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancel()V

    .line 85524498
    .line 85524499
    .line 85524500
    if-eqz p1, :cond_1

    .line 85524501
    .line 85524502
    invoke-interface {p3, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 85524503
    .line 85524504
    .line 85524505
    goto :goto_0

    .line 85524506
    :cond_1
    invoke-interface {p3}, Leek/x;->onComplete()V

    .line 85524507
    .line 85524508
    .line 85524509
    :goto_0
    return v1

    .line 85524510
    :cond_2
    iget-object p1, p5, Lio/reactivex/internal/operators/observable/ObservableZip$a;->d:Ljava/lang/Throwable;

    .line 85524511
    .line 85524512
    if-eqz p1, :cond_3

    .line 85524513
    .line 85524514
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancel()V

    .line 85524515
    .line 85524516
    .line 85524517
    invoke-interface {p3, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 85524518
    .line 85524519
    .line 85524520
    return v1

    .line 85524521
    :cond_3
    if-eqz p2, :cond_4

    .line 85524522
    .line 85524523
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancel()V

    .line 85524524
    .line 85524525
    .line 85524526
    invoke-interface {p3}, Leek/x;->onComplete()V

    .line 85524527
    .line 85524528
    .line 85524529
    return v1

    .line 85524530
    :cond_4
    const/4 p1, 0x0

    .line 85524531
    return p1
.end method

.method public clear()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableZip$a;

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
    iget-object v3, v3, Lio/reactivex/internal/operators/observable/ObservableZip$a;->b:Lio/reactivex/internal/queue/a;

    .line 327689
    .line 327690
    invoke-virtual {v3}, Lio/reactivex/internal/queue/a;->clear()V

    .line 327691
    .line 327692
    .line 327693
    add-int/lit8 v2, v2, 0x1

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancelled:Z

    .line 327686
    .line 327687
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancelSources()V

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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->clear()V

    .line 327697
    .line 327698
    .line 327699
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 20

    .line 1179648
    move-object/from16 v7, p0

    .line 1179649
    .line 1179650
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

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
    iget-object v0, v7, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableZip$a;

    .line 1179658
    .line 1179659
    iget-object v8, v7, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->actual:Leek/x;

    .line 1179660
    .line 1179661
    iget-object v9, v7, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->row:[Ljava/lang/Object;

    .line 1179662
    .line 1179663
    iget-boolean v10, v7, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->delayError:Z

    .line 1179664
    .line 1179665
    const/4 v11, 0x1

    .line 1179666
    const/4 v12, 0x1

    .line 1179667
    :cond_1
    :goto_0
    array-length v13, v0

    .line 1179668
    const/4 v14, 0x0

    .line 1179669
    const/4 v15, 0x0

    .line 1179670
    const/16 v16, 0x0

    .line 1179671
    .line 1179672
    const/16 v17, 0x0

    .line 1179673
    .line 1179674
    :goto_1
    if-ge v15, v13, :cond_7

    .line 1179675
    .line 1179676
    aget-object v6, v0, v15

    .line 1179677
    .line 1179678
    aget-object v1, v9, v17

    .line 1179679
    .line 1179680
    if-nez v1, :cond_5

    .line 1179681
    .line 1179682
    iget-boolean v2, v6, Lio/reactivex/internal/operators/observable/ObservableZip$a;->c:Z

    .line 1179683
    .line 1179684
    iget-object v1, v6, Lio/reactivex/internal/operators/observable/ObservableZip$a;->b:Lio/reactivex/internal/queue/a;

    .line 1179685
    .line 1179686
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v18

    .line 1179690
    if-nez v18, :cond_2

    .line 1179691
    .line 1179692
    const/16 v19, 0x1

    .line 1179693
    .line 1179694
    goto :goto_2

    .line 1179695
    :cond_2
    const/16 v19, 0x0

    .line 1179696
    .line 1179697
    :goto_2
    move-object/from16 v1, p0

    .line 1179698
    .line 1179699
    move/from16 v3, v19

    .line 1179700
    .line 1179701
    move-object v4, v8

    .line 1179702
    move v5, v10

    .line 1179703
    invoke-virtual/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->checkTerminated(ZZLeek/x;ZLio/reactivex/internal/operators/observable/ObservableZip$a;)Z

    .line 1179704
    .line 1179705
    .line 1179706
    move-result v1

    .line 1179707
    if-eqz v1, :cond_3

    .line 1179708
    .line 1179709
    return-void

    .line 1179710
    :cond_3
    if-nez v19, :cond_4

    .line 1179711
    .line 1179712
    aput-object v18, v9, v17

    .line 1179713
    .line 1179714
    goto :goto_3

    .line 1179715
    :cond_4
    add-int/lit8 v16, v16, 0x1

    .line 1179716
    .line 1179717
    goto :goto_3

    .line 1179718
    :cond_5
    iget-boolean v1, v6, Lio/reactivex/internal/operators/observable/ObservableZip$a;->c:Z

    .line 1179719
    .line 1179720
    if-eqz v1, :cond_6

    .line 1179721
    .line 1179722
    if-nez v10, :cond_6

    .line 1179723
    .line 1179724
    iget-object v1, v6, Lio/reactivex/internal/operators/observable/ObservableZip$a;->d:Ljava/lang/Throwable;

    .line 1179725
    .line 1179726
    if-eqz v1, :cond_6

    .line 1179727
    .line 1179728
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancel()V

    .line 1179729
    .line 1179730
    .line 1179731
    invoke-interface {v8, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1179732
    .line 1179733
    .line 1179734
    return-void

    .line 1179735
    :cond_6
    :goto_3
    add-int/lit8 v17, v17, 0x1

    .line 1179736
    .line 1179737
    add-int/lit8 v15, v15, 0x1

    .line 1179738
    .line 1179739
    goto :goto_1

    .line 1179740
    :cond_7
    if-eqz v16, :cond_8

    .line 1179741
    .line 1179742
    neg-int v1, v12

    .line 1179743
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179744
    .line 1179745
    .line 1179746
    move-result v12

    .line 1179747
    if-nez v12, :cond_1

    .line 1179748
    .line 1179749
    return-void

    .line 1179750
    :cond_8
    :try_start_0
    iget-object v1, v7, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->zipper:Lhek/o;

    .line 1179751
    .line 1179752
    invoke-virtual {v9}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v2

    .line 1179756
    invoke-interface {v1, v2}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v1

    .line 1179760
    const-string v2, "The zipper returned a null value"

    .line 1179761
    .line 1179762
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179763
    .line 1179764
    .line 1179765
    invoke-interface {v8, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1179766
    .line 1179767
    .line 1179768
    const/4 v1, 0x0

    .line 1179769
    invoke-static {v9, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179770
    .line 1179771
    .line 1179772
    goto :goto_0

    .line 1179773
    :catchall_0
    move-exception v0

    .line 1179774
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1179775
    .line 1179776
    .line 1179777
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancel()V

    .line 1179778
    .line 1179779
    .line 1179780
    invoke-interface {v8, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1179781
    .line 1179782
    .line 1179783
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public subscribe([Leek/v;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;I)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableZip$a;

    .line 33751041
    .line 33751042
    array-length v1, v0

    .line 33751043
    const/4 v2, 0x0

    .line 33751044
    const/4 v3, 0x0

    .line 33751045
    :goto_0
    if-ge v3, v1, :cond_0

    .line 33751046
    .line 33751047
    new-instance v4, Lio/reactivex/internal/operators/observable/ObservableZip$a;

    .line 33751048
    .line 33751049
    invoke-direct {v4, p0, p2}, Lio/reactivex/internal/operators/observable/ObservableZip$a;-><init>(Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;I)V

    .line 33751050
    .line 33751051
    .line 33751052
    aput-object v4, v0, v3

    .line 33751053
    .line 33751054
    add-int/lit8 v3, v3, 0x1

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 33751058
    .line 33751059
    .line 33751060
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->actual:Leek/x;

    .line 33751061
    .line 33751062
    invoke-interface {p2, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :goto_1
    if-ge v2, v1, :cond_2

    .line 33751066
    .line 33751067
    iget-boolean p2, p0, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->cancelled:Z

    .line 33751068
    .line 33751069
    if-eqz p2, :cond_1

    .line 33751070
    .line 33751071
    return-void

    .line 33751072
    :cond_1
    aget-object p2, p1, v2

    .line 33751073
    .line 33751074
    aget-object v3, v0, v2

    .line 33751075
    .line 33751076
    invoke-interface {p2, v3}, Leek/v;->subscribe(Leek/x;)V

    .line 33751077
    .line 33751078
    .line 33751079
    add-int/lit8 v2, v2, 0x1

    .line 33751080
    .line 33751081
    goto :goto_1

    .line 33751082
    :cond_2
    return-void
.end method
