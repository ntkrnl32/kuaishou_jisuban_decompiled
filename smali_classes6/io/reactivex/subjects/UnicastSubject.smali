.class public final Lio/reactivex/subjects/UnicastSubject;
.super Lpek/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lpek/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final actual:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Leek/x<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/internal/queue/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public g:Ljava/lang/Throwable;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lio/reactivex/internal/observers/BasicIntQueueDisposable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/observers/BasicIntQueueDisposable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>(ILjava/lang/Runnable;Z)V
    .locals 2

    .line 52035584
    invoke-direct {p0}, Lpek/c;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    new-instance v0, Lio/reactivex/internal/queue/a;

    .line 52035588
    .line 52035589
    const-string v1, "capacityHint"

    .line 52035590
    .line 52035591
    invoke-static {p1, v1}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 52035592
    .line 52035593
    .line 52035594
    invoke-direct {v0, p1}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 52035595
    .line 52035596
    .line 52035597
    iput-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->b:Lio/reactivex/internal/queue/a;

    .line 52035598
    .line 52035599
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52035600
    .line 52035601
    const-string v0, "onTerminate"

    .line 52035602
    .line 52035603
    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035604
    .line 52035605
    .line 52035606
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 52035607
    .line 52035608
    .line 52035609
    iput-object p1, p0, Lio/reactivex/subjects/UnicastSubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52035610
    .line 52035611
    iput-boolean p3, p0, Lio/reactivex/subjects/UnicastSubject;->d:Z

    .line 52035612
    .line 52035613
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52035614
    .line 52035615
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 52035616
    .line 52035617
    .line 52035618
    iput-object p1, p0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52035619
    .line 52035620
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52035621
    .line 52035622
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 52035623
    .line 52035624
    .line 52035625
    iput-object p1, p0, Lio/reactivex/subjects/UnicastSubject;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52035626
    .line 52035627
    new-instance p1, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;

    .line 52035628
    .line 52035629
    invoke-direct {p1, p0}, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;-><init>(Lio/reactivex/subjects/UnicastSubject;)V

    .line 52035630
    .line 52035631
    .line 52035632
    iput-object p1, p0, Lio/reactivex/subjects/UnicastSubject;->i:Lio/reactivex/internal/observers/BasicIntQueueDisposable;

    .line 52035633
    .line 52035634
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lpek/c;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Lio/reactivex/internal/queue/a;

    .line 33751044
    .line 33751045
    const-string v1, "capacityHint"

    .line 33751046
    .line 33751047
    invoke-static {p1, v1}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {v0, p1}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->b:Lio/reactivex/internal/queue/a;

    .line 33751054
    .line 33751055
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751056
    .line 33751057
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    iput-object p1, p0, Lio/reactivex/subjects/UnicastSubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751061
    .line 33751062
    iput-boolean p2, p0, Lio/reactivex/subjects/UnicastSubject;->d:Z

    .line 33751063
    .line 33751064
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751065
    .line 33751066
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751067
    .line 33751068
    .line 33751069
    iput-object p1, p0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751070
    .line 33751071
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33751072
    .line 33751073
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 33751074
    .line 33751075
    .line 33751076
    iput-object p1, p0, Lio/reactivex/subjects/UnicastSubject;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33751077
    .line 33751078
    new-instance p1, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;

    .line 33751079
    .line 33751080
    invoke-direct {p1, p0}, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;-><init>(Lio/reactivex/subjects/UnicastSubject;)V

    .line 33751081
    .line 33751082
    .line 33751083
    iput-object p1, p0, Lio/reactivex/subjects/UnicastSubject;->i:Lio/reactivex/internal/observers/BasicIntQueueDisposable;

    .line 33751084
    .line 33751085
    return-void
.end method

.method public static h(I)Lio/reactivex/subjects/UnicastSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lio/reactivex/subjects/UnicastSubject<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lio/reactivex/subjects/UnicastSubject;

    .line 17039361
    .line 17039362
    const/4 v1, 0x1

    .line 17039363
    invoke-direct {v0, p0, v1}, Lio/reactivex/subjects/UnicastSubject;-><init>(IZ)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-object v0
.end method

.method public static i(ILjava/lang/Runnable;)Lio/reactivex/subjects/UnicastSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Runnable;",
            ")",
            "Lio/reactivex/subjects/UnicastSubject<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lio/reactivex/subjects/UnicastSubject;

    .line 33751041
    .line 33751042
    const/4 v1, 0x1

    .line 33751043
    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/subjects/UnicastSubject;-><init>(ILjava/lang/Runnable;Z)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/Throwable;
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->f:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->g:Ljava/lang/Throwable;

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    const/4 v0, 0x0

    .line 327688
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->f:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->g:Ljava/lang/Throwable;

    .line 327685
    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->f:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->g:Ljava/lang/Throwable;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public j()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Runnable;

    .line 327687
    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    iget-object v1, p0, Lio/reactivex/subjects/UnicastSubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327691
    .line 327692
    const/4 v2, 0x0

    .line 327693
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v1

    .line 327697
    if-eqz v1, :cond_0

    .line 327698
    .line 327699
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327700
    .line 327701
    .line 327702
    :cond_0
    return-void
.end method

.method public k()V
    .locals 11

    .line 1179648
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->i:Lio/reactivex/internal/observers/BasicIntQueueDisposable;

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
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179658
    .line 1179659
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    check-cast v0, Leek/x;

    .line 1179664
    .line 1179665
    const/4 v1, 0x1

    .line 1179666
    const/4 v2, 0x1

    .line 1179667
    :goto_0
    if-eqz v0, :cond_d

    .line 1179668
    .line 1179669
    iget-boolean v2, p0, Lio/reactivex/subjects/UnicastSubject;->j:Z

    .line 1179670
    .line 1179671
    const/4 v3, 0x0

    .line 1179672
    if-eqz v2, :cond_5

    .line 1179673
    .line 1179674
    iget-object v2, p0, Lio/reactivex/subjects/UnicastSubject;->b:Lio/reactivex/internal/queue/a;

    .line 1179675
    .line 1179676
    iget-boolean v4, p0, Lio/reactivex/subjects/UnicastSubject;->d:Z

    .line 1179677
    .line 1179678
    xor-int/2addr v4, v1

    .line 1179679
    :cond_1
    iget-boolean v5, p0, Lio/reactivex/subjects/UnicastSubject;->e:Z

    .line 1179680
    .line 1179681
    if-eqz v5, :cond_2

    .line 1179682
    .line 1179683
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179684
    .line 1179685
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 1179686
    .line 1179687
    .line 1179688
    invoke-virtual {v2}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1179689
    .line 1179690
    .line 1179691
    goto/16 :goto_3

    .line 1179692
    .line 1179693
    :cond_2
    iget-boolean v5, p0, Lio/reactivex/subjects/UnicastSubject;->f:Z

    .line 1179694
    .line 1179695
    if-eqz v4, :cond_3

    .line 1179696
    .line 1179697
    if-eqz v5, :cond_3

    .line 1179698
    .line 1179699
    invoke-virtual {p0, v2, v0}, Lio/reactivex/subjects/UnicastSubject;->m(Lio/reactivex/internal/fuseable/o;Leek/x;)Z

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v6

    .line 1179703
    if-eqz v6, :cond_3

    .line 1179704
    .line 1179705
    goto :goto_3

    .line 1179706
    :cond_3
    invoke-interface {v0, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1179707
    .line 1179708
    .line 1179709
    if-eqz v5, :cond_4

    .line 1179710
    .line 1179711
    invoke-virtual {p0, v0}, Lio/reactivex/subjects/UnicastSubject;->l(Leek/x;)V

    .line 1179712
    .line 1179713
    .line 1179714
    goto :goto_3

    .line 1179715
    :cond_4
    iget-object v5, p0, Lio/reactivex/subjects/UnicastSubject;->i:Lio/reactivex/internal/observers/BasicIntQueueDisposable;

    .line 1179716
    .line 1179717
    neg-int v1, v1

    .line 1179718
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v1

    .line 1179722
    if-nez v1, :cond_1

    .line 1179723
    .line 1179724
    goto :goto_3

    .line 1179725
    :cond_5
    iget-object v4, p0, Lio/reactivex/subjects/UnicastSubject;->b:Lio/reactivex/internal/queue/a;

    .line 1179726
    .line 1179727
    iget-boolean v2, p0, Lio/reactivex/subjects/UnicastSubject;->d:Z

    .line 1179728
    .line 1179729
    xor-int/lit8 v5, v2, 0x1

    .line 1179730
    .line 1179731
    const/4 v2, 0x1

    .line 1179732
    const/4 v6, 0x1

    .line 1179733
    :cond_6
    :goto_1
    iget-boolean v7, p0, Lio/reactivex/subjects/UnicastSubject;->e:Z

    .line 1179734
    .line 1179735
    if-eqz v7, :cond_7

    .line 1179736
    .line 1179737
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179738
    .line 1179739
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-virtual {v4}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1179743
    .line 1179744
    .line 1179745
    goto :goto_3

    .line 1179746
    :cond_7
    iget-boolean v7, p0, Lio/reactivex/subjects/UnicastSubject;->f:Z

    .line 1179747
    .line 1179748
    iget-object v8, p0, Lio/reactivex/subjects/UnicastSubject;->b:Lio/reactivex/internal/queue/a;

    .line 1179749
    .line 1179750
    invoke-virtual {v8}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v8

    .line 1179754
    const/4 v9, 0x0

    .line 1179755
    if-nez v8, :cond_8

    .line 1179756
    .line 1179757
    const/4 v10, 0x1

    .line 1179758
    goto :goto_2

    .line 1179759
    :cond_8
    const/4 v10, 0x0

    .line 1179760
    :goto_2
    if-eqz v7, :cond_b

    .line 1179761
    .line 1179762
    if-eqz v5, :cond_a

    .line 1179763
    .line 1179764
    if-eqz v2, :cond_a

    .line 1179765
    .line 1179766
    invoke-virtual {p0, v4, v0}, Lio/reactivex/subjects/UnicastSubject;->m(Lio/reactivex/internal/fuseable/o;Leek/x;)Z

    .line 1179767
    .line 1179768
    .line 1179769
    move-result v2

    .line 1179770
    if-eqz v2, :cond_9

    .line 1179771
    .line 1179772
    goto :goto_3

    .line 1179773
    :cond_9
    const/4 v2, 0x0

    .line 1179774
    :cond_a
    if-eqz v10, :cond_b

    .line 1179775
    .line 1179776
    invoke-virtual {p0, v0}, Lio/reactivex/subjects/UnicastSubject;->l(Leek/x;)V

    .line 1179777
    .line 1179778
    .line 1179779
    goto :goto_3

    .line 1179780
    :cond_b
    if-eqz v10, :cond_c

    .line 1179781
    .line 1179782
    iget-object v7, p0, Lio/reactivex/subjects/UnicastSubject;->i:Lio/reactivex/internal/observers/BasicIntQueueDisposable;

    .line 1179783
    .line 1179784
    neg-int v6, v6

    .line 1179785
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179786
    .line 1179787
    .line 1179788
    move-result v6

    .line 1179789
    if-nez v6, :cond_6

    .line 1179790
    .line 1179791
    :goto_3
    return-void

    .line 1179792
    :cond_c
    invoke-interface {v0, v8}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1179793
    .line 1179794
    .line 1179795
    goto :goto_1

    .line 1179796
    :cond_d
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->i:Lio/reactivex/internal/observers/BasicIntQueueDisposable;

    .line 1179797
    .line 1179798
    neg-int v2, v2

    .line 1179799
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179800
    .line 1179801
    .line 1179802
    move-result v2

    .line 1179803
    if-nez v2, :cond_e

    .line 1179804
    .line 1179805
    return-void

    .line 1179806
    :cond_e
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179807
    .line 1179808
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179809
    .line 1179810
    .line 1179811
    move-result-object v0

    .line 1179812
    check-cast v0, Leek/x;

    .line 1179813
    .line 1179814
    goto/16 :goto_0
.end method

.method public l(Leek/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->g:Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {p1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 17235983
    .line 17235984
    .line 17235985
    :goto_0
    return-void
.end method

.method public m(Lio/reactivex/internal/fuseable/o;Leek/x;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/fuseable/o<",
            "TT;>;",
            "Leek/x<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->g:Ljava/lang/Throwable;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    iget-object v1, p0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751045
    .line 33751046
    const/4 v2, 0x0

    .line 33751047
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    check-cast p1, Lio/reactivex/internal/queue/a;

    .line 33751051
    .line 33751052
    invoke-virtual {p1}, Lio/reactivex/internal/queue/a;->clear()V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-interface {p2, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 33751056
    .line 33751057
    .line 33751058
    const/4 p1, 0x1

    .line 33751059
    return p1

    .line 33751060
    :cond_0
    const/4 p1, 0x0

    .line 33751061
    return p1
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->f:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    iget-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->e:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x1

    .line 327690
    iput-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->f:Z

    .line 327691
    .line 327692
    invoke-virtual {p0}, Lio/reactivex/subjects/UnicastSubject;->j()V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lio/reactivex/subjects/UnicastSubject;->k()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->f:Z

    .line 17235974
    .line 17235975
    if-nez v0, :cond_1

    .line 17235976
    .line 17235977
    iget-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->e:Z

    .line 17235978
    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    iput-object p1, p0, Lio/reactivex/subjects/UnicastSubject;->g:Ljava/lang/Throwable;

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    iput-boolean p1, p0, Lio/reactivex/subjects/UnicastSubject;->f:Z

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lio/reactivex/subjects/UnicastSubject;->j()V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lio/reactivex/subjects/UnicastSubject;->k()V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    :goto_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235995
    .line 17235996
    .line 17235997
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
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->f:Z

    .line 17235974
    .line 17235975
    if-nez v0, :cond_1

    .line 17235976
    .line 17235977
    iget-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->e:Z

    .line 17235978
    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->b:Lio/reactivex/internal/queue/a;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lio/reactivex/subjects/UnicastSubject;->k()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->f:Z

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    iget-boolean v0, p0, Lio/reactivex/subjects/UnicastSubject;->e:Z

    .line 17039365
    .line 17039366
    if-eqz v0, :cond_1

    .line 17039367
    .line 17039368
    :cond_0
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_1
    return-void
.end method

.method public subscribeActual(Leek/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235977
    .line 17235978
    const/4 v1, 0x0

    .line 17235979
    const/4 v2, 0x1

    .line 17235980
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->i:Lio/reactivex/internal/observers/BasicIntQueueDisposable;

    .line 17235987
    .line 17235988
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-boolean p1, p0, Lio/reactivex/subjects/UnicastSubject;->e:Z

    .line 17235997
    .line 17235998
    if-eqz p1, :cond_0

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236001
    .line 17236002
    const/4 v0, 0x0

    .line 17236003
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void

    .line 17236007
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/subjects/UnicastSubject;->k()V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236012
    .line 17236013
    const-string v1, "Only a single observer allowed."

    .line 17236014
    .line 17236015
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    return-void
.end method
