.class public final Lio/reactivex/internal/operators/completable/a;
.super Leek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/a$a;
    }
.end annotation


# instance fields
.field public final b:[Leek/e;

.field public final c:Ljava/lang/Iterable;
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
.method public constructor <init>([Leek/e;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/reactivex/CompletableSource;",
            "Ljava/lang/Iterable<",
            "+",
            "Leek/e;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/a;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/a;->b:[Leek/e;

    .line 33751044
    .line 33751045
    const/4 p1, 0x0

    .line 33751046
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/a;->c:Ljava/lang/Iterable;

    .line 33751047
    .line 33751048
    return-void
.end method


# virtual methods
.method public H(Leek/d;)V
    .locals 10

    .line 17825792
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/a;->b:[Leek/e;

    .line 17825793
    .line 17825794
    const-string v1, "One of the sources is null"

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    if-nez v0, :cond_2

    .line 17825798
    .line 17825799
    const/16 v0, 0x8

    .line 17825800
    .line 17825801
    new-array v0, v0, [Leek/e;

    .line 17825802
    .line 17825803
    :try_start_0
    iget-object v3, p0, Lio/reactivex/internal/operators/completable/a;->c:Ljava/lang/Iterable;

    .line 17825804
    .line 17825805
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v3

    .line 17825809
    const/4 v4, 0x0

    .line 17825810
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v5

    .line 17825814
    if-eqz v5, :cond_3

    .line 17825815
    .line 17825816
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v5

    .line 17825820
    check-cast v5, Leek/e;

    .line 17825821
    .line 17825822
    if-nez v5, :cond_0

    .line 17825823
    .line 17825824
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17825825
    .line 17825826
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/d;)V

    .line 17825830
    .line 17825831
    .line 17825832
    return-void

    .line 17825833
    :cond_0
    array-length v6, v0

    .line 17825834
    if-ne v4, v6, :cond_1

    .line 17825835
    .line 17825836
    shr-int/lit8 v6, v4, 0x2

    .line 17825837
    .line 17825838
    add-int/2addr v6, v4

    .line 17825839
    new-array v6, v6, [Leek/e;

    .line 17825840
    .line 17825841
    invoke-static {v0, v2, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17825842
    .line 17825843
    .line 17825844
    move-object v0, v6

    .line 17825845
    :cond_1
    add-int/lit8 v6, v4, 0x1

    .line 17825846
    .line 17825847
    aput-object v5, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825848
    .line 17825849
    move v4, v6

    .line 17825850
    goto :goto_0

    .line 17825851
    :catchall_0
    move-exception v0

    .line 17825852
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/d;)V

    .line 17825856
    .line 17825857
    .line 17825858
    return-void

    .line 17825859
    :cond_2
    array-length v4, v0

    .line 17825860
    :cond_3
    new-instance v3, Lfek/a;

    .line 17825861
    .line 17825862
    invoke-direct {v3}, Lfek/a;-><init>()V

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-interface {p1, v3}, Leek/d;->onSubscribe(Lfek/b;)V

    .line 17825866
    .line 17825867
    .line 17825868
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17825869
    .line 17825870
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17825871
    .line 17825872
    .line 17825873
    new-instance v6, Lio/reactivex/internal/operators/completable/a$a;

    .line 17825874
    .line 17825875
    invoke-direct {v6, v5, v3, p1}, Lio/reactivex/internal/operators/completable/a$a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lfek/a;Leek/d;)V

    .line 17825876
    .line 17825877
    .line 17825878
    const/4 v7, 0x0

    .line 17825879
    :goto_1
    if-ge v7, v4, :cond_7

    .line 17825880
    .line 17825881
    aget-object v8, v0, v7

    .line 17825882
    .line 17825883
    invoke-virtual {v3}, Lfek/a;->isDisposed()Z

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v9

    .line 17825887
    if-eqz v9, :cond_4

    .line 17825888
    .line 17825889
    return-void

    .line 17825890
    :cond_4
    if-nez v8, :cond_6

    .line 17825891
    .line 17825892
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17825893
    .line 17825894
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825895
    .line 17825896
    .line 17825897
    const/4 v1, 0x1

    .line 17825898
    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17825899
    .line 17825900
    .line 17825901
    move-result v1

    .line 17825902
    if-eqz v1, :cond_5

    .line 17825903
    .line 17825904
    invoke-virtual {v3}, Lfek/a;->dispose()V

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-interface {p1, v0}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 17825908
    .line 17825909
    .line 17825910
    goto :goto_2

    .line 17825911
    :cond_5
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17825912
    .line 17825913
    .line 17825914
    :goto_2
    return-void

    .line 17825915
    :cond_6
    invoke-interface {v8, v6}, Leek/e;->a(Leek/d;)V

    .line 17825916
    .line 17825917
    .line 17825918
    add-int/lit8 v7, v7, 0x1

    .line 17825919
    .line 17825920
    goto :goto_1

    .line 17825921
    :cond_7
    if-nez v4, :cond_8

    .line 17825922
    .line 17825923
    invoke-interface {p1}, Leek/d;->onComplete()V

    .line 17825924
    .line 17825925
    .line 17825926
    :cond_8
    return-void
.end method
