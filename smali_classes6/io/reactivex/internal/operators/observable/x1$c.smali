.class public final Lio/reactivex/internal/operators/observable/x1$c;
.super Lio/reactivex/internal/observers/k;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "V:",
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
.field public final K:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final L:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TB;+",
            "Leek/v<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final M:I

.field public final N:Lfek/a;

.field public O:Lfek/b;

.field public final P:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/reactivex/subjects/UnicastSubject<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final R:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Leek/x;Leek/v;Lhek/o;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;",
            "Leek/v<",
            "TB;>;",
            "Lhek/o<",
            "-TB;+",
            "Leek/v<",
            "TV;>;>;I)V"
        }
    .end annotation

    .line 67764224
    new-instance v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 67764225
    .line 67764226
    invoke-direct {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/k;-><init>(Leek/x;Lio/reactivex/internal/fuseable/n;)V

    .line 67764230
    .line 67764231
    .line 67764232
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764233
    .line 67764234
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/x1$c;->P:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764238
    .line 67764239
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 67764240
    .line 67764241
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 67764242
    .line 67764243
    .line 67764244
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/x1$c;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67764245
    .line 67764246
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/x1$c;->K:Leek/v;

    .line 67764247
    .line 67764248
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/x1$c;->L:Lhek/o;

    .line 67764249
    .line 67764250
    iput p4, p0, Lio/reactivex/internal/operators/observable/x1$c;->M:I

    .line 67764251
    .line 67764252
    new-instance p2, Lfek/a;

    .line 67764253
    .line 67764254
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 67764255
    .line 67764256
    .line 67764257
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/x1$c;->N:Lfek/a;

    .line 67764258
    .line 67764259
    new-instance p2, Ljava/util/ArrayList;

    .line 67764260
    .line 67764261
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67764262
    .line 67764263
    .line 67764264
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/x1$c;->Q:Ljava/util/List;

    .line 67764265
    .line 67764266
    const-wide/16 p2, 0x1

    .line 67764267
    .line 67764268
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 67764269
    .line 67764270
    .line 67764271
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

.method public f(Leek/x;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->N:Lfek/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->P:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327686
    .line 327687
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public l()V
    .locals 10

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
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/x1$c;->Q:Ljava/util/List;

    .line 1310727
    .line 1310728
    const/4 v3, 0x1

    .line 1310729
    const/4 v4, 0x1

    .line 1310730
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 1310731
    .line 1310732
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->poll()Ljava/lang/Object;

    .line 1310733
    .line 1310734
    .line 1310735
    move-result-object v6

    .line 1310736
    if-nez v6, :cond_1

    .line 1310737
    .line 1310738
    const/4 v7, 0x1

    .line 1310739
    goto :goto_1

    .line 1310740
    :cond_1
    const/4 v7, 0x0

    .line 1310741
    :goto_1
    if-eqz v5, :cond_4

    .line 1310742
    .line 1310743
    if-eqz v7, :cond_4

    .line 1310744
    .line 1310745
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/x1$c;->k()V

    .line 1310746
    .line 1310747
    .line 1310748
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->J:Ljava/lang/Throwable;

    .line 1310749
    .line 1310750
    if-eqz v0, :cond_2

    .line 1310751
    .line 1310752
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1310753
    .line 1310754
    .line 1310755
    move-result-object v1

    .line 1310756
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1310757
    .line 1310758
    .line 1310759
    move-result v3

    .line 1310760
    if-eqz v3, :cond_3

    .line 1310761
    .line 1310762
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310763
    .line 1310764
    .line 1310765
    move-result-object v3

    .line 1310766
    check-cast v3, Lio/reactivex/subjects/UnicastSubject;

    .line 1310767
    .line 1310768
    invoke-virtual {v3, v0}, Lio/reactivex/subjects/UnicastSubject;->onError(Ljava/lang/Throwable;)V

    .line 1310769
    .line 1310770
    .line 1310771
    goto :goto_2

    .line 1310772
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1310773
    .line 1310774
    .line 1310775
    move-result-object v0

    .line 1310776
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1310777
    .line 1310778
    .line 1310779
    move-result v1

    .line 1310780
    if-eqz v1, :cond_3

    .line 1310781
    .line 1310782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310783
    .line 1310784
    .line 1310785
    move-result-object v1

    .line 1310786
    check-cast v1, Lio/reactivex/subjects/UnicastSubject;

    .line 1310787
    .line 1310788
    invoke-virtual {v1}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 1310789
    .line 1310790
    .line 1310791
    goto :goto_3

    .line 1310792
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1310793
    .line 1310794
    .line 1310795
    return-void

    .line 1310796
    :cond_4
    if-eqz v7, :cond_5

    .line 1310797
    .line 1310798
    neg-int v4, v4

    .line 1310799
    invoke-virtual {p0, v4}, Lio/reactivex/internal/observers/k;->e(I)I

    .line 1310800
    .line 1310801
    .line 1310802
    move-result v4

    .line 1310803
    if-nez v4, :cond_0

    .line 1310804
    .line 1310805
    return-void

    .line 1310806
    :cond_5
    instance-of v5, v6, Lio/reactivex/internal/operators/observable/x1$d;

    .line 1310807
    .line 1310808
    if-eqz v5, :cond_8

    .line 1310809
    .line 1310810
    check-cast v6, Lio/reactivex/internal/operators/observable/x1$d;

    .line 1310811
    .line 1310812
    iget-object v5, v6, Lio/reactivex/internal/operators/observable/x1$d;->a:Lio/reactivex/subjects/UnicastSubject;

    .line 1310813
    .line 1310814
    if-eqz v5, :cond_6

    .line 1310815
    .line 1310816
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1310817
    .line 1310818
    .line 1310819
    move-result v5

    .line 1310820
    if-eqz v5, :cond_0

    .line 1310821
    .line 1310822
    iget-object v5, v6, Lio/reactivex/internal/operators/observable/x1$d;->a:Lio/reactivex/subjects/UnicastSubject;

    .line 1310823
    .line 1310824
    invoke-virtual {v5}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 1310825
    .line 1310826
    .line 1310827
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/x1$c;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1310828
    .line 1310829
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 1310830
    .line 1310831
    .line 1310832
    move-result-wide v5

    .line 1310833
    const-wide/16 v7, 0x0

    .line 1310834
    .line 1310835
    cmp-long v9, v5, v7

    .line 1310836
    .line 1310837
    if-nez v9, :cond_0

    .line 1310838
    .line 1310839
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/x1$c;->k()V

    .line 1310840
    .line 1310841
    .line 1310842
    return-void

    .line 1310843
    :cond_6
    iget-boolean v5, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 1310844
    .line 1310845
    if-eqz v5, :cond_7

    .line 1310846
    .line 1310847
    goto :goto_0

    .line 1310848
    :cond_7
    iget v5, p0, Lio/reactivex/internal/operators/observable/x1$c;->M:I

    .line 1310849
    .line 1310850
    invoke-static {v5}, Lio/reactivex/subjects/UnicastSubject;->h(I)Lio/reactivex/subjects/UnicastSubject;

    .line 1310851
    .line 1310852
    .line 1310853
    move-result-object v5

    .line 1310854
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1310855
    .line 1310856
    .line 1310857
    invoke-interface {v1, v5}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1310858
    .line 1310859
    .line 1310860
    :try_start_0
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/x1$c;->L:Lhek/o;

    .line 1310861
    .line 1310862
    iget-object v6, v6, Lio/reactivex/internal/operators/observable/x1$d;->b:Ljava/lang/Object;

    .line 1310863
    .line 1310864
    invoke-interface {v7, v6}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310865
    .line 1310866
    .line 1310867
    move-result-object v6

    .line 1310868
    const-string v7, "The ObservableSource supplied is null"

    .line 1310869
    .line 1310870
    invoke-static {v6, v7}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310871
    .line 1310872
    .line 1310873
    check-cast v6, Leek/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1310874
    .line 1310875
    new-instance v7, Lio/reactivex/internal/operators/observable/x1$a;

    .line 1310876
    .line 1310877
    invoke-direct {v7, p0, v5}, Lio/reactivex/internal/operators/observable/x1$a;-><init>(Lio/reactivex/internal/operators/observable/x1$c;Lio/reactivex/subjects/UnicastSubject;)V

    .line 1310878
    .line 1310879
    .line 1310880
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/x1$c;->N:Lfek/a;

    .line 1310881
    .line 1310882
    invoke-virtual {v5, v7}, Lfek/a;->c(Lfek/b;)Z

    .line 1310883
    .line 1310884
    .line 1310885
    move-result v5

    .line 1310886
    if-eqz v5, :cond_0

    .line 1310887
    .line 1310888
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/x1$c;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1310889
    .line 1310890
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 1310891
    .line 1310892
    .line 1310893
    invoke-interface {v6, v7}, Leek/v;->subscribe(Leek/x;)V

    .line 1310894
    .line 1310895
    .line 1310896
    goto/16 :goto_0

    .line 1310897
    .line 1310898
    :catchall_0
    move-exception v5

    .line 1310899
    invoke-static {v5}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1310900
    .line 1310901
    .line 1310902
    iput-boolean v3, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 1310903
    .line 1310904
    invoke-interface {v1, v5}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1310905
    .line 1310906
    .line 1310907
    goto/16 :goto_0

    .line 1310908
    .line 1310909
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1310910
    .line 1310911
    .line 1310912
    move-result-object v5

    .line 1310913
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1310914
    .line 1310915
    .line 1310916
    move-result v7

    .line 1310917
    if-eqz v7, :cond_0

    .line 1310918
    .line 1310919
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310920
    .line 1310921
    .line 1310922
    move-result-object v7

    .line 1310923
    check-cast v7, Lio/reactivex/subjects/UnicastSubject;

    .line 1310924
    .line 1310925
    invoke-static {v6}, Lio/reactivex/internal/util/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310926
    .line 1310927
    .line 1310928
    move-result-object v8

    .line 1310929
    invoke-virtual {v7, v8}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 1310930
    .line 1310931
    .line 1310932
    goto :goto_4
.end method

.method public m(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->O:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->N:Lfek/a;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/x1$c;->onError(Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public onComplete()V
    .locals 5

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-eqz v0, :cond_1

    .line 327693
    .line 327694
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/x1$c;->l()V

    .line 327695
    .line 327696
    .line 327697
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    cmp-long v4, v0, v2

    .line 327706
    .line 327707
    if-nez v4, :cond_2

    .line 327708
    .line 327709
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->N:Lfek/a;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327712
    .line 327713
    .line 327714
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 327715
    .line 327716
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    iput-object p1, p0, Lio/reactivex/internal/observers/k;->J:Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    const/4 v0, 0x1

    .line 17235979
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/x1$c;->l()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v0

    .line 17235996
    const-wide/16 v2, 0x0

    .line 17235997
    .line 17235998
    cmp-long v4, v0, v2

    .line 17235999
    .line 17236000
    if-nez v4, :cond_2

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->N:Lfek/a;

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17236008
    .line 17236009
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->h()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->Q:Ljava/util/List;

    .line 17235975
    .line 17235976
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-eqz v1, :cond_0

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Lio/reactivex/subjects/UnicastSubject;

    .line 17235991
    .line 17235992
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    const/4 p1, -0x1

    .line 17235997
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/k;->e(I)I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-nez p1, :cond_2

    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 17236005
    .line 17236006
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-nez p1, :cond_2

    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_2
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/x1$c;->l()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->O:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/x1$c;->O:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-boolean p1, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_0
    new-instance p1, Lio/reactivex/internal/operators/observable/x1$b;

    .line 17235989
    .line 17235990
    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/x1$b;-><init>(Lio/reactivex/internal/operators/observable/x1$c;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->P:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235994
    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$c;->K:Leek/v;

    .line 17236008
    .line 17236009
    invoke-interface {v0, p1}, Leek/v;->subscribe(Leek/x;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_1
    return-void
.end method
