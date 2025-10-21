.class public final Lh4k/c;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4k/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "Lretrofit2/p<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lretrofit2/a;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lh4k/c;->b:Lretrofit2/a;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lh4k/c;->c:Ljava/lang/reflect/Type;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17825792
    iget-object v0, p0, Lh4k/c;->b:Lretrofit2/a;

    .line 17825793
    .line 17825794
    invoke-interface {v0}, Lretrofit2/a;->clone()Lretrofit2/a;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object v0

    .line 17825798
    new-instance v1, Lh4k/c$a;

    .line 17825799
    .line 17825800
    invoke-direct {v1, v0}, Lh4k/c$a;-><init>(Lretrofit2/a;)V

    .line 17825801
    .line 17825802
    .line 17825803
    invoke-interface {p1, v1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-virtual {v1}, Lh4k/c$a;->isDisposed()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result v2

    .line 17825810
    if-eqz v2, :cond_0

    .line 17825811
    .line 17825812
    const-string p1, "CallExecuteObservable"

    .line 17825813
    .line 17825814
    const-string v0, "disposed before subscribe"

    .line 17825815
    .line 17825816
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825817
    .line 17825818
    .line 17825819
    return-void

    .line 17825820
    :cond_0
    const-string v2, "call"

    .line 17825821
    .line 17825822
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825823
    .line 17825824
    .line 17825825
    instance-of v2, v0, Lh4k/d;

    .line 17825826
    .line 17825827
    if-eqz v2, :cond_1

    .line 17825828
    .line 17825829
    move-object v2, v0

    .line 17825830
    check-cast v2, Lh4k/d;

    .line 17825831
    .line 17825832
    iget-object v3, p0, Lh4k/c;->c:Ljava/lang/reflect/Type;

    .line 17825833
    .line 17825834
    invoke-interface {v2, p1, v1, v3}, Lh4k/d;->a(Leek/x;Lfek/b;Ljava/lang/reflect/Type;)V

    .line 17825835
    .line 17825836
    .line 17825837
    :cond_1
    const/4 v2, 0x1

    .line 17825838
    const/4 v3, 0x0

    .line 17825839
    :try_start_0
    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/p;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v0

    .line 17825843
    invoke-virtual {v1}, Lh4k/c$a;->isDisposed()Z

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v4

    .line 17825847
    if-nez v4, :cond_2

    .line 17825848
    .line 17825849
    invoke-virtual {v1}, Lh4k/c$a;->a()Z

    .line 17825850
    .line 17825851
    .line 17825852
    move-result v4

    .line 17825853
    if-nez v4, :cond_2

    .line 17825854
    .line 17825855
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825856
    .line 17825857
    .line 17825858
    :cond_2
    invoke-virtual {v1}, Lh4k/c$a;->isDisposed()Z

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v0

    .line 17825862
    if-nez v0, :cond_4

    .line 17825863
    .line 17825864
    invoke-virtual {v1}, Lh4k/c$a;->a()Z

    .line 17825865
    .line 17825866
    .line 17825867
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17825868
    if-nez v0, :cond_4

    .line 17825869
    .line 17825870
    :try_start_1
    invoke-interface {p1}, Leek/x;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825871
    .line 17825872
    .line 17825873
    goto :goto_1

    .line 17825874
    :catchall_0
    move-exception v0

    .line 17825875
    const/4 v4, 0x1

    .line 17825876
    goto :goto_0

    .line 17825877
    :catchall_1
    move-exception v0

    .line 17825878
    const/4 v4, 0x0

    .line 17825879
    :goto_0
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825880
    .line 17825881
    .line 17825882
    if-eqz v4, :cond_3

    .line 17825883
    .line 17825884
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17825885
    .line 17825886
    .line 17825887
    goto :goto_1

    .line 17825888
    :cond_3
    invoke-virtual {v1}, Lh4k/c$a;->isDisposed()Z

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v1

    .line 17825892
    if-nez v1, :cond_4

    .line 17825893
    .line 17825894
    :try_start_2
    invoke-interface {p1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17825895
    .line 17825896
    .line 17825897
    goto :goto_1

    .line 17825898
    :catchall_2
    move-exception p1

    .line 17825899
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825900
    .line 17825901
    .line 17825902
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    .line 17825903
    .line 17825904
    const/4 v4, 0x2

    .line 17825905
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 17825906
    .line 17825907
    aput-object v0, v4, v3

    .line 17825908
    .line 17825909
    aput-object p1, v4, v2

    .line 17825910
    .line 17825911
    invoke-direct {v1, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17825912
    .line 17825913
    .line 17825914
    invoke-static {v1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17825915
    .line 17825916
    .line 17825917
    :cond_4
    :goto_1
    return-void
.end method
