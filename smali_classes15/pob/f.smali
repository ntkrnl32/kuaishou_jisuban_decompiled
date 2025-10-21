.class public final Lpob/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpob/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpob/f$d;,
        Lpob/f$e;,
        Lpob/f$b;,
        Lpob/f$c;,
        Lpob/f$a;,
        Lpob/f$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpob/p<",
        "TResult;>;"
    }
.end annotation


# static fields
.field public static final f:Lpob/f$d;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile b:Lpob/f$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/f$f<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public c:Lpob/f$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/f$e<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public d:Lpob/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/f$b<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public e:Lpob/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/f$c<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpob/f$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpob/f$d;-><init>(Lrfk/u;)V

    sput-object v0, Lpob/f;->f:Lpob/f$d;

    return-void
.end method

.method public constructor <init>(Lpob/f$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpob/f$a<",
            "TResult;>;)V"
        }
    .end annotation

    .line 24182784
    const-string v0, "builder"

    .line 24182785
    .line 24182786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182787
    .line 24182788
    .line 24182789
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182790
    .line 24182791
    .line 24182792
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24182793
    .line 24182794
    const/4 v1, 0x1

    .line 24182795
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24182796
    .line 24182797
    .line 24182798
    iput-object v0, p0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24182799
    .line 24182800
    new-instance v0, Lqob/a;

    .line 24182801
    .line 24182802
    invoke-direct {v0}, Lqob/a;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    iput-object v0, p0, Lpob/f;->d:Lpob/f$b;

    .line 24182806
    .line 24182807
    iget-object v0, p1, Lpob/f$a;->a:Lpob/f$e;

    .line 24182808
    .line 24182809
    iput-object v0, p0, Lpob/f;->c:Lpob/f$e;

    .line 24182810
    .line 24182811
    iget-object v0, p1, Lpob/f$a;->b:Lpob/f$b;

    .line 24182812
    .line 24182813
    if-eqz v0, :cond_0

    .line 24182814
    .line 24182815
    iput-object v0, p0, Lpob/f;->d:Lpob/f$b;

    .line 24182816
    .line 24182817
    :cond_0
    iget-object p1, p1, Lpob/f$a;->c:Lpob/f$c;

    .line 24182818
    .line 24182819
    if-eqz p1, :cond_1

    .line 24182820
    .line 24182821
    iput-object p1, p0, Lpob/f;->e:Lpob/f$c;

    .line 24182822
    .line 24182823
    :cond_1
    iget-object p1, p0, Lpob/f;->e:Lpob/f$c;

    .line 24182824
    .line 24182825
    if-eqz p1, :cond_3

    .line 24182826
    .line 24182827
    const-class v0, Lpob/f$c;

    .line 24182828
    .line 24182829
    const-string v1, "1"

    .line 24182830
    .line 24182831
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v0

    .line 24182835
    if-eqz v0, :cond_2

    .line 24182836
    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_2
    const-string v0, "dataPreLoader"

    .line 24182839
    .line 24182840
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    iput-object p0, p1, Lpob/f$c;->a:Lpob/p;

    .line 24182844
    .line 24182845
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Z)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;>;"
        }
    .end annotation

    .line 24182784
    monitor-enter p0

    .line 24182785
    :try_start_0
    const-class v0, Lpob/f;

    .line 24182786
    .line 24182787
    const-string v1, "3"

    .line 24182788
    .line 24182789
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Lio/reactivex/Observable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182798
    .line 24182799
    monitor-exit p0

    .line 24182800
    return-object v0

    .line 24182801
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpob/f;->e:Lpob/f$c;

    .line 24182802
    .line 24182803
    if-eqz v0, :cond_1

    .line 24182804
    .line 24182805
    invoke-virtual {v0}, Lpob/f$c;->e()V

    .line 24182806
    .line 24182807
    .line 24182808
    :cond_1
    iget-object v0, p0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24182809
    .line 24182810
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v0

    .line 24182814
    const/4 v1, 0x1

    .line 24182815
    const/4 v2, 0x0

    .line 24182816
    const/4 v3, 0x0

    .line 24182817
    if-eq v0, v1, :cond_4

    .line 24182818
    .line 24182819
    const/4 v1, 0x2

    .line 24182820
    if-eq v0, v1, :cond_3

    .line 24182821
    .line 24182822
    const/4 v1, 0x3

    .line 24182823
    if-eq v0, v1, :cond_3

    .line 24182824
    .line 24182825
    const/4 v1, 0x4

    .line 24182826
    if-eq v0, v1, :cond_2

    .line 24182827
    .line 24182828
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24182829
    .line 24182830
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182833
    .line 24182834
    .line 24182835
    const-string v1, "Unexpected state: "

    .line 24182836
    .line 24182837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    iget-object v1, p0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24182841
    .line 24182842
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v1

    .line 24182846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182847
    .line 24182848
    .line 24182849
    const-string v1, " on get"

    .line 24182850
    .line 24182851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v0

    .line 24182858
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-virtual {p0, p1}, Lpob/f;->k(Ljava/lang/Throwable;)V

    .line 24182862
    .line 24182863
    .line 24182864
    invoke-virtual {p0}, Lpob/f;->g()Ljava/lang/Exception;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object p1

    .line 24182868
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object v3

    .line 24182872
    goto :goto_0

    .line 24182873
    :cond_2
    new-instance v0, Lpob/f$g;

    .line 24182874
    .line 24182875
    invoke-direct {v0, p0, p1}, Lpob/f$g;-><init>(Lpob/f;Z)V

    .line 24182876
    .line 24182877
    .line 24182878
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-object v3

    .line 24182882
    goto :goto_0

    .line 24182883
    :cond_3
    invoke-static {}, Lio/reactivex/subjects/ReplaySubject;->h()Lio/reactivex/subjects/ReplaySubject;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object v0

    .line 24182887
    const-string v1, "create<ResultWrapper<Result>>()"

    .line 24182888
    .line 24182889
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182890
    .line 24182891
    .line 24182892
    invoke-virtual {p0, v0, v3, v2, p1}, Lpob/f;->f(Lpek/c;Lpob/f$e;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182893
    .line 24182894
    .line 24182895
    monitor-exit p0

    .line 24182896
    return-object v0

    .line 24182897
    :cond_4
    :try_start_2
    iget-object p1, p0, Lpob/f;->e:Lpob/f$c;

    .line 24182898
    .line 24182899
    if-eqz p1, :cond_5

    .line 24182900
    .line 24182901
    invoke-virtual {p1, v2, v3}, Lpob/f$c;->g(ZLjava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24182902
    .line 24182903
    .line 24182904
    :cond_5
    :goto_0
    monitor-exit p0

    .line 24182905
    return-object v3

    .line 24182906
    :catchall_0
    move-exception p1

    .line 24182907
    monitor-exit p0

    .line 24182908
    throw p1
.end method

.method public b()V
    .locals 3

    .line 720896
    const-class v0, Lpob/f;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lpob/f;->e:Lpob/f$c;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-virtual {v0}, Lpob/f$c;->f()V

    .line 720912
    .line 720913
    .line 720914
    :cond_1
    iget-object v0, p0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720915
    .line 720916
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    const/4 v1, 0x1

    .line 720921
    if-ne v0, v1, :cond_4

    .line 720922
    .line 720923
    iget-object v0, p0, Lpob/f;->c:Lpob/f$e;

    .line 720924
    .line 720925
    const/4 v2, 0x0

    .line 720926
    if-eqz v0, :cond_2

    .line 720927
    .line 720928
    invoke-virtual {v0}, Lpob/f$e;->e()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    if-ne v0, v1, :cond_2

    .line 720933
    .line 720934
    const/4 v2, 0x1

    .line 720935
    :cond_2
    if-eqz v2, :cond_4

    .line 720936
    .line 720937
    iget-object v0, p0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720938
    .line 720939
    const/4 v2, 0x2

    .line 720940
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    if-eqz v0, :cond_4

    .line 720945
    .line 720946
    iget-object v0, p0, Lpob/f;->e:Lpob/f$c;

    .line 720947
    .line 720948
    if-eqz v0, :cond_3

    .line 720949
    .line 720950
    invoke-virtual {v0}, Lpob/f$c;->l()V

    .line 720951
    .line 720952
    .line 720953
    :cond_3
    iget-object v0, p0, Lpob/f;->c:Lpob/f$e;

    .line 720954
    .line 720955
    if-eqz v0, :cond_5

    .line 720956
    .line 720957
    new-instance v1, Lpob/b;

    .line 720958
    .line 720959
    invoke-direct {v1, p0}, Lpob/b;-><init>(Lpob/f;)V

    .line 720960
    .line 720961
    .line 720962
    new-instance v2, Lpob/a;

    .line 720963
    .line 720964
    invoke-direct {v2, p0}, Lpob/a;-><init>(Lpob/f;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0, v1, v2}, Lpob/f$e;->d(Lqfk/l;Lqfk/l;)V

    .line 720968
    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_4
    iget-object v0, p0, Lpob/f;->e:Lpob/f$c;

    .line 720972
    .line 720973
    if-eqz v0, :cond_5

    .line 720974
    .line 720975
    const/4 v1, 0x0

    .line 720976
    invoke-virtual {v0, v1}, Lpob/f$c;->i(Ljava/lang/Throwable;)V

    .line 720977
    .line 720978
    .line 720979
    :cond_5
    :goto_0
    return-void
.end method

.method public declared-synchronized c(ZLpob/f$e;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lpob/f$e<",
            "TResult;>;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;>;"
        }
    .end annotation

    .line 34209792
    monitor-enter p0

    .line 34209793
    :try_start_0
    const-class v0, Lpob/f;

    .line 34209794
    .line 34209795
    const-string v1, "4"

    .line 34209796
    .line 34209797
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lio/reactivex/Observable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209806
    .line 34209807
    monitor-exit p0

    .line 34209808
    return-object v0

    .line 34209809
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpob/f;->e:Lpob/f$c;

    .line 34209810
    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Lpob/f$c;->e()V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    if-nez p2, :cond_2

    .line 34209817
    .line 34209818
    iget-object v0, p0, Lpob/f;->c:Lpob/f$e;

    .line 34209819
    .line 34209820
    if-nez v0, :cond_3

    .line 34209821
    .line 34209822
    invoke-virtual {p0}, Lpob/f;->g()Ljava/lang/Exception;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    const-string p2, "error(createGetDataException())"

    .line 34209831
    .line 34209832
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209833
    .line 34209834
    .line 34209835
    monitor-exit p0

    .line 34209836
    return-object p1

    .line 34209837
    :cond_2
    move-object v0, p2

    .line 34209838
    :cond_3
    :try_start_2
    iget-object v1, p0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209839
    .line 34209840
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34209841
    .line 34209842
    .line 34209843
    move-result v1

    .line 34209844
    const/4 v2, 0x1

    .line 34209845
    if-eq v1, v2, :cond_6

    .line 34209846
    .line 34209847
    const/4 v3, 0x2

    .line 34209848
    if-eq v1, v3, :cond_5

    .line 34209849
    .line 34209850
    const/4 v3, 0x3

    .line 34209851
    if-eq v1, v3, :cond_5

    .line 34209852
    .line 34209853
    const/4 p2, 0x4

    .line 34209854
    if-eq v1, p2, :cond_4

    .line 34209855
    .line 34209856
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209857
    .line 34209858
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209861
    .line 34209862
    .line 34209863
    const-string v0, "Unexpected state: "

    .line 34209864
    .line 34209865
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    iget-object v0, p0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209869
    .line 34209870
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34209871
    .line 34209872
    .line 34209873
    move-result v0

    .line 34209874
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    .line 34209877
    const-string v0, " on get"

    .line 34209878
    .line 34209879
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p2

    .line 34209886
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209887
    .line 34209888
    .line 34209889
    invoke-virtual {p0, p1}, Lpob/f;->k(Ljava/lang/Throwable;)V

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-virtual {p0}, Lpob/f;->g()Ljava/lang/Exception;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object p1

    .line 34209896
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object p1

    .line 34209900
    const-string/jumbo p2, "{\n        throwOrLogExce\u2026tDataException())\n      }"

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209904
    .line 34209905
    .line 34209906
    goto :goto_0

    .line 34209907
    :cond_4
    new-instance p2, Lpob/f$i;

    .line 34209908
    .line 34209909
    invoke-direct {p2, p0, p1, v0}, Lpob/f$i;-><init>(Lpob/f;ZLpob/f$e;)V

    .line 34209910
    .line 34209911
    .line 34209912
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-object p1

    .line 34209916
    const-string p2, "Result>(builder: Builder\u2026tion())\n      }\n    }\n  }"

    .line 34209917
    .line 34209918
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209919
    .line 34209920
    .line 34209921
    goto :goto_0

    .line 34209922
    :cond_5
    invoke-static {}, Lio/reactivex/subjects/ReplaySubject;->h()Lio/reactivex/subjects/ReplaySubject;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object v0

    .line 34209926
    const-string v1, "create<ResultWrapper<Result>>()"

    .line 34209927
    .line 34209928
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-virtual {p0, v0, p2, v2, p1}, Lpob/f;->f(Lpek/c;Lpob/f$e;ZZ)V

    .line 34209932
    .line 34209933
    .line 34209934
    move-object p1, v0

    .line 34209935
    goto :goto_0

    .line 34209936
    :cond_6
    new-instance p1, Lpob/f$h;

    .line 34209937
    .line 34209938
    invoke-direct {p1, v0, p0}, Lpob/f$h;-><init>(Lpob/f$e;Lpob/f;)V

    .line 34209939
    .line 34209940
    .line 34209941
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object p1

    .line 34209945
    const-string p2, "Result>(builder: Builder\u2026tion())\n      }\n    }\n  }"

    .line 34209946
    .line 34209947
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209948
    .line 34209949
    .line 34209950
    :goto_0
    monitor-exit p0

    .line 34209951
    return-object p1

    .line 34209952
    :catchall_0
    move-exception p1

    .line 34209953
    monitor-exit p0

    .line 34209954
    throw p1
.end method

.method public d()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lpob/f;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lpob/f;->d:Lpob/f$b;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lpob/f$b;->c()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    return-object v0
.end method

.method public dispose()V
    .locals 2

    .line 327680
    const-class v0, Lpob/f;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lpob/f;->e:Lpob/f$c;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lpob/f$c;->d()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    invoke-virtual {p0}, Lpob/f;->j()V

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lpob/f;->c:Lpob/f$e;

    .line 327702
    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lpob/f$e;->a()V

    .line 327706
    .line 327707
    .line 327708
    :cond_2
    iget-object v0, p0, Lpob/f;->d:Lpob/f$b;

    .line 327709
    .line 327710
    if-eqz v0, :cond_3

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lpob/f$b;->b()V

    .line 327713
    .line 327714
    .line 327715
    :cond_3
    return-void
.end method

.method public e()Z
    .locals 3

    .line 720896
    const-class v0, Lpob/f;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    const/4 v1, 0x4

    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-eq v0, v1, :cond_1

    .line 720924
    .line 720925
    return v2

    .line 720926
    :cond_1
    const/4 v0, 0x0

    .line 720927
    :try_start_0
    invoke-virtual {p0, v2}, Lpob/f;->a(Z)Lio/reactivex/Observable;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    if-eqz v1, :cond_2

    .line 720932
    .line 720933
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    check-cast v1, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720938
    .line 720939
    move-object v0, v1

    .line 720940
    goto :goto_0

    .line 720941
    :catch_0
    nop

    .line 720942
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 720943
    .line 720944
    const/4 v2, 0x1

    .line 720945
    :cond_3
    return v2
.end method

.method public final f(Lpek/c;Lpob/f$e;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/c<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;>;",
            "Lpob/f$e<",
            "TResult;>;ZZ)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lpob/f;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lpob/f;

    .line 68288529
    .line 68288530
    const-string v7, "9"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v0, Lpob/f$f;

    .line 68288543
    .line 68288544
    invoke-direct {v0, p1, p3, p4}, Lpob/f$f;-><init>(Lpek/c;ZZ)V

    .line 68288545
    .line 68288546
    .line 68288547
    iput-object p2, v0, Lpob/f$f;->d:Lpob/f$e;

    .line 68288548
    .line 68288549
    iget-object p1, p0, Lpob/f;->b:Lpob/f$f;

    .line 68288550
    .line 68288551
    if-nez p1, :cond_1

    .line 68288552
    .line 68288553
    iput-object v0, p0, Lpob/f;->b:Lpob/f$f;

    .line 68288554
    .line 68288555
    goto :goto_0

    .line 68288556
    :cond_1
    iget-object p1, p0, Lpob/f;->b:Lpob/f$f;

    .line 68288557
    .line 68288558
    invoke-virtual {v0, p1}, Lpob/f$f;->b(Lpob/f$f;)V

    .line 68288559
    .line 68288560
    .line 68288561
    iput-object v0, p0, Lpob/f;->b:Lpob/f$f;

    .line 68288562
    .line 68288563
    :goto_0
    return-void
.end method

.method public final g()Ljava/lang/Exception;
    .locals 2

    .line 327680
    const-class v0, Lpob/f;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Exception;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 327696
    .line 327697
    const-string v1, "DataPreLoader get failed"

    .line 327698
    .line 327699
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public getState()I
    .locals 2

    .line 327680
    const-class v0, Lpob/f;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final h(ZLqfk/l;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-class v0, Lpob/f;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object v0, p0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50593808
    .line 50593809
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50593810
    .line 50593811
    .line 50593812
    move-result v0

    .line 50593813
    const/4 v1, 0x4

    .line 50593814
    if-ne v0, v1, :cond_2

    .line 50593815
    .line 50593816
    iget-object v0, p0, Lpob/f;->d:Lpob/f$b;

    .line 50593817
    .line 50593818
    const/4 v1, 0x1

    .line 50593819
    if-eqz v0, :cond_1

    .line 50593820
    .line 50593821
    invoke-virtual {v0}, Lpob/f$b;->e()Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result v0

    .line 50593825
    if-ne v0, v1, :cond_1

    .line 50593826
    .line 50593827
    goto :goto_0

    .line 50593828
    :cond_1
    const/4 v1, 0x0

    .line 50593829
    :goto_0
    if-eqz v1, :cond_2

    .line 50593830
    .line 50593831
    iget-object v0, p0, Lpob/f;->d:Lpob/f$b;

    .line 50593832
    .line 50593833
    if-eqz v0, :cond_3

    .line 50593834
    .line 50593835
    new-instance v1, Lpob/c;

    .line 50593836
    .line 50593837
    invoke-direct {v1, p2, p1, p0}, Lpob/c;-><init>(Lqfk/l;ZLpob/f;)V

    .line 50593838
    .line 50593839
    .line 50593840
    new-instance p2, Lpob/d;

    .line 50593841
    .line 50593842
    invoke-direct {p2, p3, p1, p0}, Lpob/d;-><init>(Lqfk/l;ZLpob/f;)V

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {v0, v1, p2}, Lpob/f$b;->d(Lqfk/l;Lqfk/l;)V

    .line 50593846
    .line 50593847
    .line 50593848
    goto :goto_1

    .line 50593849
    :cond_2
    const/4 p1, 0x0

    .line 50593850
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593851
    .line 50593852
    .line 50593853
    :cond_3
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 6

    .line 720896
    const-class v0, Lpob/f;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lpob/f;->b:Lpob/f$f;

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    monitor-enter p0

    .line 720913
    :try_start_0
    iget-object v0, p0, Lpob/f;->b:Lpob/f$f;

    .line 720914
    .line 720915
    :goto_0
    if-eqz v0, :cond_5

    .line 720916
    .line 720917
    iget-object v1, v0, Lpob/f$f;->a:Lpek/c;

    .line 720918
    .line 720919
    iget-boolean v2, v0, Lpob/f$f;->b:Z

    .line 720920
    .line 720921
    const/4 v3, 0x0

    .line 720922
    if-eqz v2, :cond_2

    .line 720923
    .line 720924
    invoke-virtual {v0}, Lpob/f$f;->a()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    iget-object v4, v0, Lpob/f$f;->d:Lpob/f$e;

    .line 720929
    .line 720930
    invoke-virtual {p0, v2, v4}, Lpob/f;->c(ZLpob/f$e;)Lio/reactivex/Observable;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    new-instance v4, Lpob/f$j;

    .line 720935
    .line 720936
    invoke-direct {v4, v1}, Lpob/f$j;-><init>(Lpek/c;)V

    .line 720937
    .line 720938
    .line 720939
    new-instance v5, Lpob/f$k;

    .line 720940
    .line 720941
    invoke-direct {v5, v1}, Lpob/f$k;-><init>(Lpek/c;)V

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720945
    .line 720946
    .line 720947
    goto :goto_2

    .line 720948
    :cond_2
    invoke-virtual {v0}, Lpob/f$f;->a()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v2

    .line 720952
    invoke-virtual {p0, v2}, Lpob/f;->a(Z)Lio/reactivex/Observable;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    if-eqz v2, :cond_3

    .line 720957
    .line 720958
    new-instance v4, Lpob/f$l;

    .line 720959
    .line 720960
    invoke-direct {v4, v1}, Lpob/f$l;-><init>(Lpek/c;)V

    .line 720961
    .line 720962
    .line 720963
    new-instance v5, Lpob/f$m;

    .line 720964
    .line 720965
    invoke-direct {v5, v1}, Lpob/f$m;-><init>(Lpek/c;)V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v2

    .line 720972
    goto :goto_1

    .line 720973
    :cond_3
    move-object v2, v3

    .line 720974
    :goto_1
    if-nez v2, :cond_4

    .line 720975
    .line 720976
    invoke-virtual {p0}, Lpob/f;->g()Ljava/lang/Exception;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v2

    .line 720980
    invoke-interface {v1, v2}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 720981
    .line 720982
    .line 720983
    :cond_4
    :goto_2
    iget-object v1, v0, Lpob/f$f;->e:Lpob/f$f;

    .line 720984
    .line 720985
    invoke-virtual {v0, v3}, Lpob/f$f;->b(Lpob/f$f;)V

    .line 720986
    .line 720987
    .line 720988
    move-object v0, v1

    .line 720989
    goto :goto_0

    .line 720990
    :cond_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720991
    .line 720992
    monitor-exit p0

    .line 720993
    return-void

    .line 720994
    :catchall_0
    move-exception v0

    .line 720995
    monitor-exit p0

    .line 720996
    throw v0
.end method

.method public final j()V
    .locals 2

    .line 327680
    const-class v0, Lpob/f;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    .line 24117248
    const-class v0, Lpob/f;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_DEBUG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 24117260
    .line 24117261
    const-string v1, "DataPreLoader"

    .line 24117262
    .line 24117263
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object v0

    .line 24117267
    invoke-static {v0, p1}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method
