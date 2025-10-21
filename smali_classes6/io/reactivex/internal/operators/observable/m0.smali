.class public final Lio/reactivex/internal/operators/observable/m0;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/m0$a;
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
.field public final b:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+TT;>;"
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
            "+TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m0;->b:Ljava/lang/Iterable;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17825792
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m0;->b:Ljava/lang/Iterable;

    .line 17825793
    .line 17825794
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17825798
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17825802
    if-nez v1, :cond_0

    .line 17825803
    .line 17825804
    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Leek/x;)V

    .line 17825805
    .line 17825806
    .line 17825807
    return-void

    .line 17825808
    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/observable/m0$a;

    .line 17825809
    .line 17825810
    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/observable/m0$a;-><init>(Leek/x;Ljava/util/Iterator;)V

    .line 17825811
    .line 17825812
    .line 17825813
    invoke-interface {p1, v1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17825814
    .line 17825815
    .line 17825816
    iget-boolean p1, v1, Lio/reactivex/internal/operators/observable/m0$a;->d:Z

    .line 17825817
    .line 17825818
    if-nez p1, :cond_4

    .line 17825819
    .line 17825820
    :cond_1
    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/m0$a;->isDisposed()Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result p1

    .line 17825824
    if-eqz p1, :cond_2

    .line 17825825
    .line 17825826
    goto :goto_0

    .line 17825827
    :cond_2
    :try_start_2
    iget-object p1, v1, Lio/reactivex/internal/operators/observable/m0$a;->b:Ljava/util/Iterator;

    .line 17825828
    .line 17825829
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object p1

    .line 17825833
    const-string v0, "The iterator returned a null value"

    .line 17825834
    .line 17825835
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17825836
    .line 17825837
    .line 17825838
    iget-object v0, v1, Lio/reactivex/internal/operators/observable/m0$a;->actual:Leek/x;

    .line 17825839
    .line 17825840
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/m0$a;->isDisposed()Z

    .line 17825844
    .line 17825845
    .line 17825846
    move-result p1

    .line 17825847
    if-eqz p1, :cond_3

    .line 17825848
    .line 17825849
    goto :goto_0

    .line 17825850
    :cond_3
    :try_start_3
    iget-object p1, v1, Lio/reactivex/internal/operators/observable/m0$a;->b:Ljava/util/Iterator;

    .line 17825851
    .line 17825852
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825853
    .line 17825854
    .line 17825855
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17825856
    if-nez p1, :cond_1

    .line 17825857
    .line 17825858
    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/m0$a;->isDisposed()Z

    .line 17825859
    .line 17825860
    .line 17825861
    move-result p1

    .line 17825862
    if-nez p1, :cond_4

    .line 17825863
    .line 17825864
    iget-object p1, v1, Lio/reactivex/internal/operators/observable/m0$a;->actual:Leek/x;

    .line 17825865
    .line 17825866
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 17825867
    .line 17825868
    .line 17825869
    goto :goto_0

    .line 17825870
    :catchall_0
    move-exception p1

    .line 17825871
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825872
    .line 17825873
    .line 17825874
    iget-object v0, v1, Lio/reactivex/internal/operators/observable/m0$a;->actual:Leek/x;

    .line 17825875
    .line 17825876
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17825877
    .line 17825878
    .line 17825879
    goto :goto_0

    .line 17825880
    :catchall_1
    move-exception p1

    .line 17825881
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825882
    .line 17825883
    .line 17825884
    iget-object v0, v1, Lio/reactivex/internal/operators/observable/m0$a;->actual:Leek/x;

    .line 17825885
    .line 17825886
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17825887
    .line 17825888
    .line 17825889
    :cond_4
    :goto_0
    return-void

    .line 17825890
    :catchall_2
    move-exception v0

    .line 17825891
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17825895
    .line 17825896
    .line 17825897
    return-void

    .line 17825898
    :catchall_3
    move-exception v0

    .line 17825899
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17825903
    .line 17825904
    .line 17825905
    return-void
.end method
