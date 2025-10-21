.class public final Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;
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
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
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

.field public final observers:[Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a<",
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
.method public constructor <init>(Leek/x;ILeek/v;Leek/v;Lhek/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->actual:Leek/x;

    .line 85524484
    .line 85524485
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->first:Leek/v;

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->second:Leek/v;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->comparer:Lhek/d;

    .line 85524490
    .line 85524491
    const/4 p1, 0x2

    .line 85524492
    new-array p3, p1, [Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;

    .line 85524493
    .line 85524494
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;

    .line 85524495
    .line 85524496
    new-instance p4, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;

    .line 85524497
    .line 85524498
    const/4 p5, 0x0

    .line 85524499
    invoke-direct {p4, p0, p5, p2}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;-><init>(Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;II)V

    .line 85524500
    .line 85524501
    .line 85524502
    aput-object p4, p3, p5

    .line 85524503
    .line 85524504
    new-instance p4, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;

    .line 85524505
    .line 85524506
    const/4 p5, 0x1

    .line 85524507
    invoke-direct {p4, p0, p5, p2}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;-><init>(Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;II)V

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
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->resources:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->cancelled:Z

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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->cancelled:Z

    .line 327686
    .line 327687
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->resources:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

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
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;

    .line 327699
    .line 327700
    const/4 v2, 0x0

    .line 327701
    aget-object v2, v1, v2

    .line 327702
    .line 327703
    iget-object v2, v2, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;->b:Lio/reactivex/internal/queue/a;

    .line 327704
    .line 327705
    invoke-virtual {v2}, Lio/reactivex/internal/queue/a;->clear()V

    .line 327706
    .line 327707
    .line 327708
    aget-object v0, v1, v0

    .line 327709
    .line 327710
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;->b:Lio/reactivex/internal/queue/a;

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

    .line 1310720
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1310721
    .line 1310722
    .line 1310723
    move-result v0

    .line 1310724
    if-eqz v0, :cond_0

    .line 1310725
    .line 1310726
    return-void

    .line 1310727
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;

    .line 1310728
    .line 1310729
    const/4 v1, 0x0

    .line 1310730
    aget-object v2, v0, v1

    .line 1310731
    .line 1310732
    iget-object v3, v2, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;->b:Lio/reactivex/internal/queue/a;

    .line 1310733
    .line 1310734
    const/4 v4, 0x1

    .line 1310735
    aget-object v0, v0, v4

    .line 1310736
    .line 1310737
    iget-object v5, v0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;->b:Lio/reactivex/internal/queue/a;

    .line 1310738
    .line 1310739
    const/4 v6, 0x1

    .line 1310740
    :cond_1
    iget-boolean v7, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->cancelled:Z

    .line 1310741
    .line 1310742
    if-eqz v7, :cond_2

    .line 1310743
    .line 1310744
    invoke-virtual {v3}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1310745
    .line 1310746
    .line 1310747
    invoke-virtual {v5}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1310748
    .line 1310749
    .line 1310750
    return-void

    .line 1310751
    :cond_2
    iget-boolean v7, v2, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;->d:Z

    .line 1310752
    .line 1310753
    if-eqz v7, :cond_3

    .line 1310754
    .line 1310755
    iget-object v8, v2, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;->e:Ljava/lang/Throwable;

    .line 1310756
    .line 1310757
    if-eqz v8, :cond_3

    .line 1310758
    .line 1310759
    invoke-virtual {p0, v3, v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->cancel(Lio/reactivex/internal/queue/a;Lio/reactivex/internal/queue/a;)V

    .line 1310760
    .line 1310761
    .line 1310762
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->actual:Leek/x;

    .line 1310763
    .line 1310764
    invoke-interface {v0, v8}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1310765
    .line 1310766
    .line 1310767
    return-void

    .line 1310768
    :cond_3
    iget-boolean v8, v0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;->d:Z

    .line 1310769
    .line 1310770
    if-eqz v8, :cond_4

    .line 1310771
    .line 1310772
    iget-object v9, v0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;->e:Ljava/lang/Throwable;

    .line 1310773
    .line 1310774
    if-eqz v9, :cond_4

    .line 1310775
    .line 1310776
    invoke-virtual {p0, v3, v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->cancel(Lio/reactivex/internal/queue/a;Lio/reactivex/internal/queue/a;)V

    .line 1310777
    .line 1310778
    .line 1310779
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->actual:Leek/x;

    .line 1310780
    .line 1310781
    invoke-interface {v0, v9}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1310782
    .line 1310783
    .line 1310784
    return-void

    .line 1310785
    :cond_4
    iget-object v9, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->v1:Ljava/lang/Object;

    .line 1310786
    .line 1310787
    if-nez v9, :cond_5

    .line 1310788
    .line 1310789
    invoke-virtual {v3}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1310790
    .line 1310791
    .line 1310792
    move-result-object v9

    .line 1310793
    iput-object v9, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->v1:Ljava/lang/Object;

    .line 1310794
    .line 1310795
    :cond_5
    iget-object v9, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->v1:Ljava/lang/Object;

    .line 1310796
    .line 1310797
    if-nez v9, :cond_6

    .line 1310798
    .line 1310799
    const/4 v9, 0x1

    .line 1310800
    goto :goto_0

    .line 1310801
    :cond_6
    const/4 v9, 0x0

    .line 1310802
    :goto_0
    iget-object v10, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->v2:Ljava/lang/Object;

    .line 1310803
    .line 1310804
    if-nez v10, :cond_7

    .line 1310805
    .line 1310806
    invoke-virtual {v5}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1310807
    .line 1310808
    .line 1310809
    move-result-object v10

    .line 1310810
    iput-object v10, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->v2:Ljava/lang/Object;

    .line 1310811
    .line 1310812
    :cond_7
    iget-object v10, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->v2:Ljava/lang/Object;

    .line 1310813
    .line 1310814
    if-nez v10, :cond_8

    .line 1310815
    .line 1310816
    const/4 v11, 0x1

    .line 1310817
    goto :goto_1

    .line 1310818
    :cond_8
    const/4 v11, 0x0

    .line 1310819
    :goto_1
    if-eqz v7, :cond_9

    .line 1310820
    .line 1310821
    if-eqz v8, :cond_9

    .line 1310822
    .line 1310823
    if-eqz v9, :cond_9

    .line 1310824
    .line 1310825
    if-eqz v11, :cond_9

    .line 1310826
    .line 1310827
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->actual:Leek/x;

    .line 1310828
    .line 1310829
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1310830
    .line 1310831
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1310832
    .line 1310833
    .line 1310834
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->actual:Leek/x;

    .line 1310835
    .line 1310836
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 1310837
    .line 1310838
    .line 1310839
    return-void

    .line 1310840
    :cond_9
    if-eqz v7, :cond_a

    .line 1310841
    .line 1310842
    if-eqz v8, :cond_a

    .line 1310843
    .line 1310844
    if-eq v9, v11, :cond_a

    .line 1310845
    .line 1310846
    invoke-virtual {p0, v3, v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->cancel(Lio/reactivex/internal/queue/a;Lio/reactivex/internal/queue/a;)V

    .line 1310847
    .line 1310848
    .line 1310849
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->actual:Leek/x;

    .line 1310850
    .line 1310851
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1310852
    .line 1310853
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1310854
    .line 1310855
    .line 1310856
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->actual:Leek/x;

    .line 1310857
    .line 1310858
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 1310859
    .line 1310860
    .line 1310861
    return-void

    .line 1310862
    :cond_a
    if-nez v9, :cond_c

    .line 1310863
    .line 1310864
    if-nez v11, :cond_c

    .line 1310865
    .line 1310866
    :try_start_0
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->comparer:Lhek/d;

    .line 1310867
    .line 1310868
    iget-object v8, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->v1:Ljava/lang/Object;

    .line 1310869
    .line 1310870
    invoke-interface {v7, v8, v10}, Lhek/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310871
    .line 1310872
    .line 1310873
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1310874
    if-nez v7, :cond_b

    .line 1310875
    .line 1310876
    invoke-virtual {p0, v3, v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->cancel(Lio/reactivex/internal/queue/a;Lio/reactivex/internal/queue/a;)V

    .line 1310877
    .line 1310878
    .line 1310879
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->actual:Leek/x;

    .line 1310880
    .line 1310881
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1310882
    .line 1310883
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1310884
    .line 1310885
    .line 1310886
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->actual:Leek/x;

    .line 1310887
    .line 1310888
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 1310889
    .line 1310890
    .line 1310891
    return-void

    .line 1310892
    :cond_b
    const/4 v7, 0x0

    .line 1310893
    iput-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->v1:Ljava/lang/Object;

    .line 1310894
    .line 1310895
    iput-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->v2:Ljava/lang/Object;

    .line 1310896
    .line 1310897
    goto :goto_2

    .line 1310898
    :catchall_0
    move-exception v0

    .line 1310899
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1310900
    .line 1310901
    .line 1310902
    invoke-virtual {p0, v3, v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->cancel(Lio/reactivex/internal/queue/a;Lio/reactivex/internal/queue/a;)V

    .line 1310903
    .line 1310904
    .line 1310905
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->actual:Leek/x;

    .line 1310906
    .line 1310907
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1310908
    .line 1310909
    .line 1310910
    return-void

    .line 1310911
    :cond_c
    :goto_2
    if-nez v9, :cond_d

    .line 1310912
    .line 1310913
    if-eqz v11, :cond_1

    .line 1310914
    .line 1310915
    :cond_d
    neg-int v6, v6

    .line 1310916
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1310917
    .line 1310918
    .line 1310919
    move-result v6

    .line 1310920
    if-nez v6, :cond_1

    .line 1310921
    .line 1310922
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setDisposable(Lfek/b;I)Z
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->resources:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->observers:[Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->first:Leek/v;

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
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->second:Leek/v;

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
