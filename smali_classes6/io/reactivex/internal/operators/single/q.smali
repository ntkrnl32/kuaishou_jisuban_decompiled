.class public final Lio/reactivex/internal/operators/single/q;
.super Leek/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Leek/d0<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Leek/d0<",
            "+TT;>;>;",
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/single/q;->b:Ljava/lang/Iterable;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/single/q;->c:Lhek/o;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17825792
    const/16 v0, 0x8

    .line 17825793
    .line 17825794
    new-array v0, v0, [Leek/d0;

    .line 17825795
    .line 17825796
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/single/q;->b:Ljava/lang/Iterable;

    .line 17825797
    .line 17825798
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v1

    .line 17825802
    const/4 v2, 0x0

    .line 17825803
    const/4 v3, 0x0

    .line 17825804
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825805
    .line 17825806
    .line 17825807
    move-result v4

    .line 17825808
    if-eqz v4, :cond_2

    .line 17825809
    .line 17825810
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v4

    .line 17825814
    check-cast v4, Leek/d0;

    .line 17825815
    .line 17825816
    if-nez v4, :cond_0

    .line 17825817
    .line 17825818
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17825819
    .line 17825820
    const-string v1, "One of the sources is null"

    .line 17825821
    .line 17825822
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825823
    .line 17825824
    .line 17825825
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/c0;)V

    .line 17825826
    .line 17825827
    .line 17825828
    return-void

    .line 17825829
    :cond_0
    array-length v5, v0

    .line 17825830
    if-ne v3, v5, :cond_1

    .line 17825831
    .line 17825832
    shr-int/lit8 v5, v3, 0x2

    .line 17825833
    .line 17825834
    add-int/2addr v5, v3

    .line 17825835
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v0

    .line 17825839
    check-cast v0, [Leek/d0;

    .line 17825840
    .line 17825841
    :cond_1
    add-int/lit8 v5, v3, 0x1

    .line 17825842
    .line 17825843
    aput-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825844
    .line 17825845
    move v3, v5

    .line 17825846
    goto :goto_0

    .line 17825847
    :cond_2
    if-nez v3, :cond_3

    .line 17825848
    .line 17825849
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17825850
    .line 17825851
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17825852
    .line 17825853
    .line 17825854
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/c0;)V

    .line 17825855
    .line 17825856
    .line 17825857
    return-void

    .line 17825858
    :cond_3
    const/4 v1, 0x1

    .line 17825859
    if-ne v3, v1, :cond_4

    .line 17825860
    .line 17825861
    aget-object v0, v0, v2

    .line 17825862
    .line 17825863
    new-instance v1, Lio/reactivex/internal/operators/single/n$a;

    .line 17825864
    .line 17825865
    new-instance v2, Lio/reactivex/internal/operators/single/q$a;

    .line 17825866
    .line 17825867
    invoke-direct {v2, p0}, Lio/reactivex/internal/operators/single/q$a;-><init>(Lio/reactivex/internal/operators/single/q;)V

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/single/n$a;-><init>(Leek/c0;Lhek/o;)V

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-interface {v0, v1}, Leek/d0;->b(Leek/c0;)V

    .line 17825874
    .line 17825875
    .line 17825876
    return-void

    .line 17825877
    :cond_4
    new-instance v1, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;

    .line 17825878
    .line 17825879
    iget-object v4, p0, Lio/reactivex/internal/operators/single/q;->c:Lhek/o;

    .line 17825880
    .line 17825881
    invoke-direct {v1, p1, v3, v4}, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;-><init>(Leek/c0;ILhek/o;)V

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-interface {p1, v1}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17825885
    .line 17825886
    .line 17825887
    :goto_1
    if-ge v2, v3, :cond_6

    .line 17825888
    .line 17825889
    invoke-virtual {v1}, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->isDisposed()Z

    .line 17825890
    .line 17825891
    .line 17825892
    move-result p1

    .line 17825893
    if-eqz p1, :cond_5

    .line 17825894
    .line 17825895
    return-void

    .line 17825896
    :cond_5
    aget-object p1, v0, v2

    .line 17825897
    .line 17825898
    iget-object v4, v1, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->observers:[Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;

    .line 17825899
    .line 17825900
    aget-object v4, v4, v2

    .line 17825901
    .line 17825902
    invoke-interface {p1, v4}, Leek/d0;->b(Leek/c0;)V

    .line 17825903
    .line 17825904
    .line 17825905
    add-int/lit8 v2, v2, 0x1

    .line 17825906
    .line 17825907
    goto :goto_1

    .line 17825908
    :cond_6
    return-void

    .line 17825909
    :catchall_0
    move-exception v0

    .line 17825910
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/c0;)V

    .line 17825914
    .line 17825915
    .line 17825916
    return-void
.end method
