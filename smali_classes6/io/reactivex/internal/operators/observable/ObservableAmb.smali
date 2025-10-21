.class public final Lio/reactivex/internal/operators/observable/ObservableAmb;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableAmb$AmbInnerObserver;,
        Lio/reactivex/internal/operators/observable/ObservableAmb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:[Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Leek/v<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Leek/v;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Leek/v<",
            "+TT;>;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableAmb;->b:[Leek/v;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableAmb;->c:Ljava/lang/Iterable;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17825792
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableAmb;->b:[Leek/v;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    if-nez v0, :cond_2

    .line 17825796
    .line 17825797
    const/16 v0, 0x8

    .line 17825798
    .line 17825799
    new-array v0, v0, [Lio/reactivex/Observable;

    .line 17825800
    .line 17825801
    :try_start_0
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableAmb;->c:Ljava/lang/Iterable;

    .line 17825802
    .line 17825803
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v2

    .line 17825807
    const/4 v3, 0x0

    .line 17825808
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v4

    .line 17825812
    if-eqz v4, :cond_3

    .line 17825813
    .line 17825814
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v4

    .line 17825818
    check-cast v4, Leek/v;

    .line 17825819
    .line 17825820
    if-nez v4, :cond_0

    .line 17825821
    .line 17825822
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17825823
    .line 17825824
    const-string v1, "One of the sources is null"

    .line 17825825
    .line 17825826
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17825830
    .line 17825831
    .line 17825832
    return-void

    .line 17825833
    :cond_0
    array-length v5, v0

    .line 17825834
    if-ne v3, v5, :cond_1

    .line 17825835
    .line 17825836
    shr-int/lit8 v5, v3, 0x2

    .line 17825837
    .line 17825838
    add-int/2addr v5, v3

    .line 17825839
    new-array v5, v5, [Leek/v;

    .line 17825840
    .line 17825841
    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17825842
    .line 17825843
    .line 17825844
    move-object v0, v5

    .line 17825845
    :cond_1
    add-int/lit8 v5, v3, 0x1

    .line 17825846
    .line 17825847
    aput-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825848
    .line 17825849
    move v3, v5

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
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17825856
    .line 17825857
    .line 17825858
    return-void

    .line 17825859
    :cond_2
    array-length v3, v0

    .line 17825860
    :cond_3
    if-nez v3, :cond_4

    .line 17825861
    .line 17825862
    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Leek/x;)V

    .line 17825863
    .line 17825864
    .line 17825865
    return-void

    .line 17825866
    :cond_4
    const/4 v2, 0x1

    .line 17825867
    if-ne v3, v2, :cond_5

    .line 17825868
    .line 17825869
    aget-object v0, v0, v1

    .line 17825870
    .line 17825871
    invoke-interface {v0, p1}, Leek/v;->subscribe(Leek/x;)V

    .line 17825872
    .line 17825873
    .line 17825874
    return-void

    .line 17825875
    :cond_5
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableAmb$a;

    .line 17825876
    .line 17825877
    invoke-direct {v2, p1, v3}, Lio/reactivex/internal/operators/observable/ObservableAmb$a;-><init>(Leek/x;I)V

    .line 17825878
    .line 17825879
    .line 17825880
    iget-object p1, v2, Lio/reactivex/internal/operators/observable/ObservableAmb$a;->b:[Lio/reactivex/internal/operators/observable/ObservableAmb$AmbInnerObserver;

    .line 17825881
    .line 17825882
    array-length v3, p1

    .line 17825883
    const/4 v4, 0x0

    .line 17825884
    :goto_1
    if-ge v4, v3, :cond_6

    .line 17825885
    .line 17825886
    new-instance v5, Lio/reactivex/internal/operators/observable/ObservableAmb$AmbInnerObserver;

    .line 17825887
    .line 17825888
    add-int/lit8 v6, v4, 0x1

    .line 17825889
    .line 17825890
    iget-object v7, v2, Lio/reactivex/internal/operators/observable/ObservableAmb$a;->actual:Leek/x;

    .line 17825891
    .line 17825892
    invoke-direct {v5, v2, v6, v7}, Lio/reactivex/internal/operators/observable/ObservableAmb$AmbInnerObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableAmb$a;ILeek/x;)V

    .line 17825893
    .line 17825894
    .line 17825895
    aput-object v5, p1, v4

    .line 17825896
    .line 17825897
    move v4, v6

    .line 17825898
    goto :goto_1

    .line 17825899
    :cond_6
    iget-object v4, v2, Lio/reactivex/internal/operators/observable/ObservableAmb$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17825900
    .line 17825901
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 17825902
    .line 17825903
    .line 17825904
    iget-object v4, v2, Lio/reactivex/internal/operators/observable/ObservableAmb$a;->actual:Leek/x;

    .line 17825905
    .line 17825906
    invoke-interface {v4, v2}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17825907
    .line 17825908
    .line 17825909
    :goto_2
    if-ge v1, v3, :cond_8

    .line 17825910
    .line 17825911
    iget-object v4, v2, Lio/reactivex/internal/operators/observable/ObservableAmb$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17825912
    .line 17825913
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17825914
    .line 17825915
    .line 17825916
    move-result v4

    .line 17825917
    if-eqz v4, :cond_7

    .line 17825918
    .line 17825919
    goto :goto_3

    .line 17825920
    :cond_7
    aget-object v4, v0, v1

    .line 17825921
    .line 17825922
    aget-object v5, p1, v1

    .line 17825923
    .line 17825924
    invoke-interface {v4, v5}, Leek/v;->subscribe(Leek/x;)V

    .line 17825925
    .line 17825926
    .line 17825927
    add-int/lit8 v1, v1, 0x1

    .line 17825928
    .line 17825929
    goto :goto_2

    .line 17825930
    :cond_8
    :goto_3
    return-void
.end method
