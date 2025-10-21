.class public final Lio/reactivex/internal/operators/completable/CompletableMergeIterable;
.super Leek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Leek/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Leek/e;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Leek/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableMergeIterable;->b:Ljava/lang/Iterable;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public H(Leek/d;)V
    .locals 5

    .line 17825792
    new-instance v0, Lfek/a;

    .line 17825793
    .line 17825794
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-interface {p1, v0}, Leek/d;->onSubscribe(Lfek/b;)V

    .line 17825798
    .line 17825799
    .line 17825800
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/CompletableMergeIterable;->b:Ljava/lang/Iterable;

    .line 17825801
    .line 17825802
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-object v1

    .line 17825806
    const-string v2, "The source iterator returned is null"

    .line 17825807
    .line 17825808
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825809
    .line 17825810
    .line 17825811
    check-cast v1, Ljava/util/Iterator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17825812
    .line 17825813
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17825814
    .line 17825815
    const/4 v3, 0x1

    .line 17825816
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17825817
    .line 17825818
    .line 17825819
    new-instance v3, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;

    .line 17825820
    .line 17825821
    invoke-direct {v3, p1, v0, v2}, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;-><init>(Leek/d;Lfek/a;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 17825822
    .line 17825823
    .line 17825824
    :goto_0
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 17825825
    .line 17825826
    .line 17825827
    move-result p1

    .line 17825828
    if-eqz p1, :cond_0

    .line 17825829
    .line 17825830
    return-void

    .line 17825831
    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825832
    .line 17825833
    .line 17825834
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17825835
    if-nez p1, :cond_1

    .line 17825836
    .line 17825837
    invoke-virtual {v3}, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;->onComplete()V

    .line 17825838
    .line 17825839
    .line 17825840
    return-void

    .line 17825841
    :cond_1
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 17825842
    .line 17825843
    .line 17825844
    move-result p1

    .line 17825845
    if-eqz p1, :cond_2

    .line 17825846
    .line 17825847
    return-void

    .line 17825848
    :cond_2
    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object p1

    .line 17825852
    const-string v4, "The iterator returned a null CompletableSource"

    .line 17825853
    .line 17825854
    invoke-static {p1, v4}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825855
    .line 17825856
    .line 17825857
    check-cast p1, Leek/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17825858
    .line 17825859
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v4

    .line 17825863
    if-eqz v4, :cond_3

    .line 17825864
    .line 17825865
    return-void

    .line 17825866
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17825867
    .line 17825868
    .line 17825869
    invoke-interface {p1, v3}, Leek/e;->a(Leek/d;)V

    .line 17825870
    .line 17825871
    .line 17825872
    goto :goto_0

    .line 17825873
    :catchall_0
    move-exception p1

    .line 17825874
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 17825878
    .line 17825879
    .line 17825880
    invoke-virtual {v3, p1}, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;->onError(Ljava/lang/Throwable;)V

    .line 17825881
    .line 17825882
    .line 17825883
    return-void

    .line 17825884
    :catchall_1
    move-exception p1

    .line 17825885
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {v3, p1}, Lio/reactivex/internal/operators/completable/CompletableMergeIterable$MergeCompletableObserver;->onError(Ljava/lang/Throwable;)V

    .line 17825892
    .line 17825893
    .line 17825894
    return-void

    .line 17825895
    :catchall_2
    move-exception v0

    .line 17825896
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-interface {p1, v0}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 17825900
    .line 17825901
    .line 17825902
    return-void
.end method
