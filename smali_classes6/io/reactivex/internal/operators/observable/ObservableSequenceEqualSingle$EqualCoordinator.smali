.class public final Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EqualCoordinator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x55bcb3aaa8a061f8L


# instance fields
.field public final actual:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public final comparer:Lhek/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final first:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final observers:[Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final resources:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

.field public final second:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public v1:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public v2:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/c0;ILeek/v;Leek/v;Lhek/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;I",
            "Leek/v<",
            "+TT;>;",
            "Leek/v<",
            "+TT;>;",
            "Lhek/d<",
            "-TT;-TT;>;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->actual:Leek/c0;

    .line 85524484
    .line 85524485
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->first:Leek/v;

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->second:Leek/v;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->comparer:Lhek/d;

    .line 85524490
    .line 85524491
    const/4 p1, 0x2

    .line 85524492
    new-array p3, p1, [Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;

    .line 85524493
    .line 85524494
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;

    .line 85524495
    .line 85524496
    new-instance p4, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;

    .line 85524497
    .line 85524498
    const/4 p5, 0x0

    .line 85524499
    invoke-direct {p4, p0, p5, p2}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;-><init>(Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;II)V

    .line 85524500
    .line 85524501
    .line 85524502
    aput-object p4, p3, p5

    .line 85524503
    .line 85524504
    new-instance p4, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;

    .line 85524505
    .line 85524506
    const/4 p5, 0x1

    .line 85524507
    invoke-direct {p4, p0, p5, p2}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;-><init>(Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;II)V

    .line 85524508
    .line 85524509
    .line 85524510
    aput-object p4, p3, p5

    .line 85524511
    .line 85524512
    new-instance p2, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 85524513
    .line 85524514
    invoke-direct {p2, p1}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;-><init>(I)V

    .line 85524515
    .line 85524516
    .line 85524517
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->resources:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 85524518
    .line 85524519
    return-void
.end method


# virtual methods
.method public cancel(Lio/reactivex/internal/queue/a;Lio/reactivex/internal/queue/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/queue/a<",
            "TT;>;",
            "Lio/reactivex/internal/queue/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->cancelled:Z

    .line 33751042
    .line 33751043
    invoke-virtual {p1}, Lio/reactivex/internal/queue/a;->clear()V

    .line 33751044
    .line 33751045
    .line 33751046
    invoke-virtual {p2}, Lio/reactivex/internal/queue/a;->clear()V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public dispose()V
    .locals 3

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->cancelled:Z

    .line 327686
    .line 327687
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->resources:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 327688
    .line 327689
    invoke-virtual {v1}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    if-nez v1, :cond_0

    .line 327697
    .line 327698
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;

    .line 327699
    .line 327700
    const/4 v2, 0x0

    .line 327701
    aget-object v2, v1, v2

    .line 327702
    .line 327703
    iget-object v2, v2, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;->b:Lio/reactivex/internal/queue/a;

    .line 327704
    .line 327705
    invoke-virtual {v2}, Lio/reactivex/internal/queue/a;->clear()V

    .line 327706
    .line 327707
    .line 327708
    aget-object v0, v1, v0

    .line 327709
    .line 327710
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;->b:Lio/reactivex/internal/queue/a;

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 327713
    .line 327714
    .line 327715
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 12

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;

    .line 1179656
    .line 1179657
    const/4 v1, 0x0

    .line 1179658
    aget-object v2, v0, v1

    .line 1179659
    .line 1179660
    iget-object v3, v2, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;->b:Lio/reactivex/internal/queue/a;

    .line 1179661
    .line 1179662
    const/4 v4, 0x1

    .line 1179663
    aget-object v0, v0, v4

    .line 1179664
    .line 1179665
    iget-object v5, v0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;->b:Lio/reactivex/internal/queue/a;

    .line 1179666
    .line 1179667
    const/4 v6, 0x1

    .line 1179668
    :cond_1
    iget-boolean v7, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->cancelled:Z

    .line 1179669
    .line 1179670
    if-eqz v7, :cond_2

    .line 1179671
    .line 1179672
    invoke-virtual {v3}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1179673
    .line 1179674
    .line 1179675
    invoke-virtual {v5}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1179676
    .line 1179677
    .line 1179678
    return-void

    .line 1179679
    :cond_2
    iget-boolean v7, v2, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;->d:Z

    .line 1179680
    .line 1179681
    if-eqz v7, :cond_3

    .line 1179682
    .line 1179683
    iget-object v8, v2, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;->e:Ljava/lang/Throwable;

    .line 1179684
    .line 1179685
    if-eqz v8, :cond_3

    .line 1179686
    .line 1179687
    invoke-virtual {p0, v3, v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->cancel(Lio/reactivex/internal/queue/a;Lio/reactivex/internal/queue/a;)V

    .line 1179688
    .line 1179689
    .line 1179690
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->actual:Leek/c0;

    .line 1179691
    .line 1179692
    invoke-interface {v0, v8}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 1179693
    .line 1179694
    .line 1179695
    return-void

    .line 1179696
    :cond_3
    iget-boolean v8, v0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;->d:Z

    .line 1179697
    .line 1179698
    if-eqz v8, :cond_4

    .line 1179699
    .line 1179700
    iget-object v9, v0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;->e:Ljava/lang/Throwable;

    .line 1179701
    .line 1179702
    if-eqz v9, :cond_4

    .line 1179703
    .line 1179704
    invoke-virtual {p0, v3, v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->cancel(Lio/reactivex/internal/queue/a;Lio/reactivex/internal/queue/a;)V

    .line 1179705
    .line 1179706
    .line 1179707
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->actual:Leek/c0;

    .line 1179708
    .line 1179709
    invoke-interface {v0, v9}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 1179710
    .line 1179711
    .line 1179712
    return-void

    .line 1179713
    :cond_4
    iget-object v9, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->v1:Ljava/lang/Object;

    .line 1179714
    .line 1179715
    if-nez v9, :cond_5

    .line 1179716
    .line 1179717
    invoke-virtual {v3}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v9

    .line 1179721
    iput-object v9, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->v1:Ljava/lang/Object;

    .line 1179722
    .line 1179723
    :cond_5
    iget-object v9, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->v1:Ljava/lang/Object;

    .line 1179724
    .line 1179725
    if-nez v9, :cond_6

    .line 1179726
    .line 1179727
    const/4 v9, 0x1

    .line 1179728
    goto :goto_0

    .line 1179729
    :cond_6
    const/4 v9, 0x0

    .line 1179730
    :goto_0
    iget-object v10, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->v2:Ljava/lang/Object;

    .line 1179731
    .line 1179732
    if-nez v10, :cond_7

    .line 1179733
    .line 1179734
    invoke-virtual {v5}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v10

    .line 1179738
    iput-object v10, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->v2:Ljava/lang/Object;

    .line 1179739
    .line 1179740
    :cond_7
    iget-object v10, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->v2:Ljava/lang/Object;

    .line 1179741
    .line 1179742
    if-nez v10, :cond_8

    .line 1179743
    .line 1179744
    const/4 v11, 0x1

    .line 1179745
    goto :goto_1

    .line 1179746
    :cond_8
    const/4 v11, 0x0

    .line 1179747
    :goto_1
    if-eqz v7, :cond_9

    .line 1179748
    .line 1179749
    if-eqz v8, :cond_9

    .line 1179750
    .line 1179751
    if-eqz v9, :cond_9

    .line 1179752
    .line 1179753
    if-eqz v11, :cond_9

    .line 1179754
    .line 1179755
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->actual:Leek/c0;

    .line 1179756
    .line 1179757
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179758
    .line 1179759
    invoke-interface {v0, v1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 1179760
    .line 1179761
    .line 1179762
    return-void

    .line 1179763
    :cond_9
    if-eqz v7, :cond_a

    .line 1179764
    .line 1179765
    if-eqz v8, :cond_a

    .line 1179766
    .line 1179767
    if-eq v9, v11, :cond_a

    .line 1179768
    .line 1179769
    invoke-virtual {p0, v3, v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->cancel(Lio/reactivex/internal/queue/a;Lio/reactivex/internal/queue/a;)V

    .line 1179770
    .line 1179771
    .line 1179772
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->actual:Leek/c0;

    .line 1179773
    .line 1179774
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179775
    .line 1179776
    invoke-interface {v0, v1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 1179777
    .line 1179778
    .line 1179779
    return-void

    .line 1179780
    :cond_a
    if-nez v9, :cond_c

    .line 1179781
    .line 1179782
    if-nez v11, :cond_c

    .line 1179783
    .line 1179784
    :try_start_0
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->comparer:Lhek/d;

    .line 1179785
    .line 1179786
    iget-object v8, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->v1:Ljava/lang/Object;

    .line 1179787
    .line 1179788
    invoke-interface {v7, v8, v10}, Lhek/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179789
    .line 1179790
    .line 1179791
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179792
    if-nez v7, :cond_b

    .line 1179793
    .line 1179794
    invoke-virtual {p0, v3, v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->cancel(Lio/reactivex/internal/queue/a;Lio/reactivex/internal/queue/a;)V

    .line 1179795
    .line 1179796
    .line 1179797
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->actual:Leek/c0;

    .line 1179798
    .line 1179799
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179800
    .line 1179801
    invoke-interface {v0, v1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 1179802
    .line 1179803
    .line 1179804
    return-void

    .line 1179805
    :cond_b
    const/4 v7, 0x0

    .line 1179806
    iput-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->v1:Ljava/lang/Object;

    .line 1179807
    .line 1179808
    iput-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->v2:Ljava/lang/Object;

    .line 1179809
    .line 1179810
    goto :goto_2

    .line 1179811
    :catchall_0
    move-exception v0

    .line 1179812
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1179813
    .line 1179814
    .line 1179815
    invoke-virtual {p0, v3, v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->cancel(Lio/reactivex/internal/queue/a;Lio/reactivex/internal/queue/a;)V

    .line 1179816
    .line 1179817
    .line 1179818
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->actual:Leek/c0;

    .line 1179819
    .line 1179820
    invoke-interface {v1, v0}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 1179821
    .line 1179822
    .line 1179823
    return-void

    .line 1179824
    :cond_c
    :goto_2
    if-nez v9, :cond_d

    .line 1179825
    .line 1179826
    if-eqz v11, :cond_1

    .line 1179827
    .line 1179828
    :cond_d
    neg-int v6, v6

    .line 1179829
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179830
    .line 1179831
    .line 1179832
    move-result v6

    .line 1179833
    if-nez v6, :cond_1

    .line 1179834
    .line 1179835
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setDisposable(Lfek/b;I)Z
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->resources:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p2, p1}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->setResource(ILfek/b;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public subscribe()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->first:Leek/v;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    aget-object v2, v0, v2

    .line 327686
    .line 327687
    invoke-interface {v1, v2}, Leek/v;->subscribe(Leek/x;)V

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->second:Leek/v;

    .line 327691
    .line 327692
    const/4 v2, 0x1

    .line 327693
    aget-object v0, v0, v2

    .line 327694
    .line 327695
    invoke-interface {v1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
