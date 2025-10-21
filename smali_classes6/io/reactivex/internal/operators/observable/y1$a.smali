.class public final Lio/reactivex/internal/operators/observable/y1$a;
.super Lio/reactivex/internal/observers/k;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/y1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/k<",
        "TT;",
        "Ljava/lang/Object;",
        "Lio/reactivex/Observable<",
        "TT;>;>;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public final K:J

.field public final L:Ljava/util/concurrent/TimeUnit;

.field public final M:Leek/y;

.field public final N:I

.field public final O:Z

.field public final P:J

.field public final Q:Leek/y$c;

.field public R:J

.field public S:J

.field public T:Lfek/b;

.field public U:Lio/reactivex/subjects/UnicastSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/UnicastSubject<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile V:Z

.field public final W:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y;IJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "IJZ)V"
        }
    .end annotation

    .line 119799808
    new-instance v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 119799809
    .line 119799810
    invoke-direct {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;-><init>()V

    .line 119799811
    .line 119799812
    .line 119799813
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/k;-><init>(Leek/x;Lio/reactivex/internal/fuseable/n;)V

    .line 119799814
    .line 119799815
    .line 119799816
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 119799817
    .line 119799818
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 119799819
    .line 119799820
    .line 119799821
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1$a;->W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 119799822
    .line 119799823
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/y1$a;->K:J

    .line 119799824
    .line 119799825
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/y1$a;->L:Ljava/util/concurrent/TimeUnit;

    .line 119799826
    .line 119799827
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/y1$a;->M:Leek/y;

    .line 119799828
    .line 119799829
    iput p6, p0, Lio/reactivex/internal/operators/observable/y1$a;->N:I

    .line 119799830
    .line 119799831
    iput-wide p7, p0, Lio/reactivex/internal/operators/observable/y1$a;->P:J

    .line 119799832
    .line 119799833
    iput-boolean p9, p0, Lio/reactivex/internal/operators/observable/y1$a;->O:Z

    .line 119799834
    .line 119799835
    if-eqz p9, :cond_0

    .line 119799836
    .line 119799837
    invoke-virtual {p5}, Leek/y;->d()Leek/y$c;

    .line 119799838
    .line 119799839
    .line 119799840
    move-result-object p1

    .line 119799841
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1$a;->Q:Leek/y$c;

    .line 119799842
    .line 119799843
    goto :goto_0

    .line 119799844
    :cond_0
    const/4 p1, 0x0

    .line 119799845
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1$a;->Q:Leek/y$c;

    .line 119799846
    .line 119799847
    :goto_0
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$a;->W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$a;->Q:Leek/y$c;

    .line 327686
    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    return-void
.end method

.method public l()V
    .locals 14

    .line 1310720
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 1310721
    .line 1310722
    check-cast v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 1310723
    .line 1310724
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 1310725
    .line 1310726
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/y1$a;->U:Lio/reactivex/subjects/UnicastSubject;

    .line 1310727
    .line 1310728
    const/4 v3, 0x1

    .line 1310729
    const/4 v4, 0x1

    .line 1310730
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/y1$a;->V:Z

    .line 1310731
    .line 1310732
    if-eqz v5, :cond_1

    .line 1310733
    .line 1310734
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y1$a;->T:Lfek/b;

    .line 1310735
    .line 1310736
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1310737
    .line 1310738
    .line 1310739
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 1310740
    .line 1310741
    .line 1310742
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$a;->k()V

    .line 1310743
    .line 1310744
    .line 1310745
    return-void

    .line 1310746
    :cond_1
    iget-boolean v5, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 1310747
    .line 1310748
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->poll()Ljava/lang/Object;

    .line 1310749
    .line 1310750
    .line 1310751
    move-result-object v6

    .line 1310752
    if-nez v6, :cond_2

    .line 1310753
    .line 1310754
    const/4 v7, 0x1

    .line 1310755
    goto :goto_1

    .line 1310756
    :cond_2
    const/4 v7, 0x0

    .line 1310757
    :goto_1
    instance-of v8, v6, Lio/reactivex/internal/operators/observable/y1$a$a;

    .line 1310758
    .line 1310759
    if-eqz v5, :cond_5

    .line 1310760
    .line 1310761
    if-nez v7, :cond_3

    .line 1310762
    .line 1310763
    if-eqz v8, :cond_5

    .line 1310764
    .line 1310765
    :cond_3
    const/4 v1, 0x0

    .line 1310766
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/y1$a;->U:Lio/reactivex/subjects/UnicastSubject;

    .line 1310767
    .line 1310768
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 1310769
    .line 1310770
    .line 1310771
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$a;->k()V

    .line 1310772
    .line 1310773
    .line 1310774
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->J:Ljava/lang/Throwable;

    .line 1310775
    .line 1310776
    if-eqz v0, :cond_4

    .line 1310777
    .line 1310778
    invoke-virtual {v2, v0}, Lio/reactivex/subjects/UnicastSubject;->onError(Ljava/lang/Throwable;)V

    .line 1310779
    .line 1310780
    .line 1310781
    goto :goto_2

    .line 1310782
    :cond_4
    invoke-virtual {v2}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 1310783
    .line 1310784
    .line 1310785
    :goto_2
    return-void

    .line 1310786
    :cond_5
    if-eqz v7, :cond_6

    .line 1310787
    .line 1310788
    neg-int v4, v4

    .line 1310789
    invoke-virtual {p0, v4}, Lio/reactivex/internal/observers/k;->e(I)I

    .line 1310790
    .line 1310791
    .line 1310792
    move-result v4

    .line 1310793
    if-nez v4, :cond_0

    .line 1310794
    .line 1310795
    return-void

    .line 1310796
    :cond_6
    const-wide/16 v9, 0x0

    .line 1310797
    .line 1310798
    if-eqz v8, :cond_8

    .line 1310799
    .line 1310800
    check-cast v6, Lio/reactivex/internal/operators/observable/y1$a$a;

    .line 1310801
    .line 1310802
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/y1$a;->O:Z

    .line 1310803
    .line 1310804
    if-nez v5, :cond_7

    .line 1310805
    .line 1310806
    iget-wide v7, p0, Lio/reactivex/internal/operators/observable/y1$a;->S:J

    .line 1310807
    .line 1310808
    iget-wide v5, v6, Lio/reactivex/internal/operators/observable/y1$a$a;->b:J

    .line 1310809
    .line 1310810
    cmp-long v11, v7, v5

    .line 1310811
    .line 1310812
    if-nez v11, :cond_0

    .line 1310813
    .line 1310814
    :cond_7
    invoke-virtual {v2}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 1310815
    .line 1310816
    .line 1310817
    iput-wide v9, p0, Lio/reactivex/internal/operators/observable/y1$a;->R:J

    .line 1310818
    .line 1310819
    iget v2, p0, Lio/reactivex/internal/operators/observable/y1$a;->N:I

    .line 1310820
    .line 1310821
    invoke-static {v2}, Lio/reactivex/subjects/UnicastSubject;->h(I)Lio/reactivex/subjects/UnicastSubject;

    .line 1310822
    .line 1310823
    .line 1310824
    move-result-object v2

    .line 1310825
    iput-object v2, p0, Lio/reactivex/internal/operators/observable/y1$a;->U:Lio/reactivex/subjects/UnicastSubject;

    .line 1310826
    .line 1310827
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1310828
    .line 1310829
    .line 1310830
    goto :goto_0

    .line 1310831
    :cond_8
    invoke-static {v6}, Lio/reactivex/internal/util/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310832
    .line 1310833
    .line 1310834
    move-result-object v5

    .line 1310835
    invoke-virtual {v2, v5}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 1310836
    .line 1310837
    .line 1310838
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/y1$a;->R:J

    .line 1310839
    .line 1310840
    const-wide/16 v7, 0x1

    .line 1310841
    .line 1310842
    add-long/2addr v5, v7

    .line 1310843
    iget-wide v11, p0, Lio/reactivex/internal/operators/observable/y1$a;->P:J

    .line 1310844
    .line 1310845
    cmp-long v13, v5, v11

    .line 1310846
    .line 1310847
    if-ltz v13, :cond_9

    .line 1310848
    .line 1310849
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/y1$a;->S:J

    .line 1310850
    .line 1310851
    add-long/2addr v5, v7

    .line 1310852
    iput-wide v5, p0, Lio/reactivex/internal/operators/observable/y1$a;->S:J

    .line 1310853
    .line 1310854
    iput-wide v9, p0, Lio/reactivex/internal/operators/observable/y1$a;->R:J

    .line 1310855
    .line 1310856
    invoke-virtual {v2}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 1310857
    .line 1310858
    .line 1310859
    iget v2, p0, Lio/reactivex/internal/operators/observable/y1$a;->N:I

    .line 1310860
    .line 1310861
    invoke-static {v2}, Lio/reactivex/subjects/UnicastSubject;->h(I)Lio/reactivex/subjects/UnicastSubject;

    .line 1310862
    .line 1310863
    .line 1310864
    move-result-object v2

    .line 1310865
    iput-object v2, p0, Lio/reactivex/internal/operators/observable/y1$a;->U:Lio/reactivex/subjects/UnicastSubject;

    .line 1310866
    .line 1310867
    iget-object v5, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 1310868
    .line 1310869
    invoke-interface {v5, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1310870
    .line 1310871
    .line 1310872
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/y1$a;->O:Z

    .line 1310873
    .line 1310874
    if-eqz v5, :cond_0

    .line 1310875
    .line 1310876
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/y1$a;->W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310877
    .line 1310878
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1310879
    .line 1310880
    .line 1310881
    move-result-object v5

    .line 1310882
    check-cast v5, Lfek/b;

    .line 1310883
    .line 1310884
    invoke-interface {v5}, Lfek/b;->dispose()V

    .line 1310885
    .line 1310886
    .line 1310887
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/y1$a;->Q:Leek/y$c;

    .line 1310888
    .line 1310889
    new-instance v7, Lio/reactivex/internal/operators/observable/y1$a$a;

    .line 1310890
    .line 1310891
    iget-wide v8, p0, Lio/reactivex/internal/operators/observable/y1$a;->S:J

    .line 1310892
    .line 1310893
    invoke-direct {v7, v8, v9, p0}, Lio/reactivex/internal/operators/observable/y1$a$a;-><init>(JLio/reactivex/internal/operators/observable/y1$a;)V

    .line 1310894
    .line 1310895
    .line 1310896
    iget-wide v10, p0, Lio/reactivex/internal/operators/observable/y1$a;->K:J

    .line 1310897
    .line 1310898
    iget-object v12, p0, Lio/reactivex/internal/operators/observable/y1$a;->L:Ljava/util/concurrent/TimeUnit;

    .line 1310899
    .line 1310900
    move-wide v8, v10

    .line 1310901
    invoke-virtual/range {v6 .. v12}, Leek/y$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 1310902
    .line 1310903
    .line 1310904
    move-result-object v6

    .line 1310905
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/y1$a;->W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310906
    .line 1310907
    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310908
    .line 1310909
    .line 1310910
    move-result v5

    .line 1310911
    if-nez v5, :cond_0

    .line 1310912
    .line 1310913
    invoke-interface {v6}, Lfek/b;->dispose()V

    .line 1310914
    .line 1310915
    .line 1310916
    goto/16 :goto_0

    .line 1310917
    .line 1310918
    :cond_9
    iput-wide v5, p0, Lio/reactivex/internal/operators/observable/y1$a;->R:J

    .line 1310919
    .line 1310920
    goto/16 :goto_0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$a;->l()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 327693
    .line 327694
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$a;->k()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lio/reactivex/internal/observers/k;->J:Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$a;->l()V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235983
    .line 17235984
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$a;->k()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17825792
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/y1$a;->V:Z

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_0

    .line 17825795
    .line 17825796
    return-void

    .line 17825797
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->h()Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    if-eqz v0, :cond_3

    .line 17825802
    .line 17825803
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$a;->U:Lio/reactivex/subjects/UnicastSubject;

    .line 17825804
    .line 17825805
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 17825806
    .line 17825807
    .line 17825808
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/y1$a;->R:J

    .line 17825809
    .line 17825810
    const-wide/16 v3, 0x1

    .line 17825811
    .line 17825812
    add-long/2addr v1, v3

    .line 17825813
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/y1$a;->P:J

    .line 17825814
    .line 17825815
    cmp-long p1, v1, v5

    .line 17825816
    .line 17825817
    if-ltz p1, :cond_1

    .line 17825818
    .line 17825819
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/y1$a;->S:J

    .line 17825820
    .line 17825821
    add-long/2addr v1, v3

    .line 17825822
    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/y1$a;->S:J

    .line 17825823
    .line 17825824
    const-wide/16 v1, 0x0

    .line 17825825
    .line 17825826
    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/y1$a;->R:J

    .line 17825827
    .line 17825828
    invoke-virtual {v0}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 17825829
    .line 17825830
    .line 17825831
    iget p1, p0, Lio/reactivex/internal/operators/observable/y1$a;->N:I

    .line 17825832
    .line 17825833
    invoke-static {p1}, Lio/reactivex/subjects/UnicastSubject;->h(I)Lio/reactivex/subjects/UnicastSubject;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object p1

    .line 17825837
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1$a;->U:Lio/reactivex/subjects/UnicastSubject;

    .line 17825838
    .line 17825839
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17825840
    .line 17825841
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825842
    .line 17825843
    .line 17825844
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/y1$a;->O:Z

    .line 17825845
    .line 17825846
    if-eqz p1, :cond_2

    .line 17825847
    .line 17825848
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/y1$a;->W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825849
    .line 17825850
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object p1

    .line 17825854
    check-cast p1, Lfek/b;

    .line 17825855
    .line 17825856
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17825857
    .line 17825858
    .line 17825859
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$a;->Q:Leek/y$c;

    .line 17825860
    .line 17825861
    new-instance v1, Lio/reactivex/internal/operators/observable/y1$a$a;

    .line 17825862
    .line 17825863
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/y1$a;->S:J

    .line 17825864
    .line 17825865
    invoke-direct {v1, v2, v3, p0}, Lio/reactivex/internal/operators/observable/y1$a$a;-><init>(JLio/reactivex/internal/operators/observable/y1$a;)V

    .line 17825866
    .line 17825867
    .line 17825868
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/y1$a;->K:J

    .line 17825869
    .line 17825870
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/y1$a;->L:Ljava/util/concurrent/TimeUnit;

    .line 17825871
    .line 17825872
    move-wide v2, v4

    .line 17825873
    invoke-virtual/range {v0 .. v6}, Leek/y$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object p1

    .line 17825877
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$a;->W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825878
    .line 17825879
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17825880
    .line 17825881
    .line 17825882
    goto :goto_0

    .line 17825883
    :cond_1
    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/y1$a;->R:J

    .line 17825884
    .line 17825885
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 17825886
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/k;->e(I)I

    .line 17825887
    .line 17825888
    .line 17825889
    move-result p1

    .line 17825890
    if-nez p1, :cond_4

    .line 17825891
    .line 17825892
    return-void

    .line 17825893
    :cond_3
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 17825894
    .line 17825895
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object p1

    .line 17825899
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 17825903
    .line 17825904
    .line 17825905
    move-result p1

    .line 17825906
    if-nez p1, :cond_4

    .line 17825907
    .line 17825908
    return-void

    .line 17825909
    :cond_4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$a;->l()V

    .line 17825910
    .line 17825911
    .line 17825912
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$a;->T:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1$a;->T:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_0
    iget v0, p0, Lio/reactivex/internal/operators/observable/y1$a;->N:I

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lio/reactivex/subjects/UnicastSubject;->h(I)Lio/reactivex/subjects/UnicastSubject;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/y1$a;->U:Lio/reactivex/subjects/UnicastSubject;

    .line 17235995
    .line 17235996
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    new-instance v2, Lio/reactivex/internal/operators/observable/y1$a$a;

    .line 17236000
    .line 17236001
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/y1$a;->S:J

    .line 17236002
    .line 17236003
    invoke-direct {v2, v0, v1, p0}, Lio/reactivex/internal/operators/observable/y1$a$a;-><init>(JLio/reactivex/internal/operators/observable/y1$a;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/y1$a;->O:Z

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_1

    .line 17236009
    .line 17236010
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y1$a;->Q:Leek/y$c;

    .line 17236011
    .line 17236012
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/y1$a;->K:J

    .line 17236013
    .line 17236014
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/y1$a;->L:Ljava/util/concurrent/TimeUnit;

    .line 17236015
    .line 17236016
    move-wide v3, v5

    .line 17236017
    invoke-virtual/range {v1 .. v7}, Leek/y$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y1$a;->M:Leek/y;

    .line 17236023
    .line 17236024
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/y1$a;->K:J

    .line 17236025
    .line 17236026
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/y1$a;->L:Ljava/util/concurrent/TimeUnit;

    .line 17236027
    .line 17236028
    move-wide v3, v5

    .line 17236029
    invoke-virtual/range {v1 .. v7}, Leek/y;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$a;->W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236034
    .line 17236035
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_2
    return-void
.end method
