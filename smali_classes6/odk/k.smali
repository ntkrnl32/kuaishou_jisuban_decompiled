.class public Lodk/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodk/b;


# static fields
.field public static final k:Lio/netty/channel/b0;

.field public static final l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lodk/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lio/netty/channel/d;

.field public volatile b:Lndk/e;

.field public volatile c:Lio/netty/channel/d0;

.field public volatile d:Lio/netty/channel/b0;

.field public volatile e:I

.field public volatile f:I

.field public volatile g:I

.field public volatile h:Z

.field public volatile i:I

.field public volatile j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-class v0, Lodk/k;

    .line 327681
    .line 327682
    sget-object v1, Lio/netty/channel/y;->b:Lio/netty/channel/b0;

    .line 327683
    .line 327684
    sput-object v1, Lodk/k;->k:Lio/netty/channel/b0;

    .line 327685
    .line 327686
    const-string v1, "autoRead"

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lio/netty/util/internal/PlatformDependent;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    if-nez v1, :cond_0

    .line 327693
    .line 327694
    const-string v1, "g"

    .line 327695
    .line 327696
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    :cond_0
    sput-object v1, Lodk/k;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/d;)V
    .locals 1

    .line 17039360
    new-instance v0, Lio/netty/channel/c;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lio/netty/channel/c;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1, v0}, Lodk/k;-><init>(Lio/netty/channel/d;Lio/netty/channel/d0;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/d;Lio/netty/channel/d0;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    sget-object v0, Lndk/e;->a:Lndk/e;

    .line 33751044
    .line 33751045
    iput-object v0, p0, Lodk/k;->b:Lndk/e;

    .line 33751046
    .line 33751047
    sget-object v0, Lodk/k;->k:Lio/netty/channel/b0;

    .line 33751048
    .line 33751049
    iput-object v0, p0, Lodk/k;->d:Lio/netty/channel/b0;

    .line 33751050
    .line 33751051
    const/16 v0, 0x7530

    .line 33751052
    .line 33751053
    iput v0, p0, Lodk/k;->e:I

    .line 33751054
    .line 33751055
    const/16 v0, 0x10

    .line 33751056
    .line 33751057
    iput v0, p0, Lodk/k;->f:I

    .line 33751058
    .line 33751059
    const/4 v0, 0x1

    .line 33751060
    iput v0, p0, Lodk/k;->g:I

    .line 33751061
    .line 33751062
    iput-boolean v0, p0, Lodk/k;->h:Z

    .line 33751063
    .line 33751064
    const/high16 v0, 0x10000

    .line 33751065
    .line 33751066
    iput v0, p0, Lodk/k;->i:I

    .line 33751067
    .line 33751068
    const v0, 0x8000

    .line 33751069
    .line 33751070
    .line 33751071
    iput v0, p0, Lodk/k;->j:I

    .line 33751072
    .line 33751073
    invoke-interface {p1}, Lio/netty/channel/d;->H2()Lodk/g;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v0

    .line 33751077
    move-object v1, p2

    .line 33751078
    check-cast v1, Lodk/p;

    .line 33751079
    .line 33751080
    iget v0, v0, Lodk/g;->b:I

    .line 33751081
    .line 33751082
    invoke-interface {v1, v0}, Lodk/p;->c(I)Lodk/p;

    .line 33751083
    .line 33751084
    .line 33751085
    iput-object p2, p0, Lodk/k;->c:Lio/netty/channel/d0;

    .line 33751086
    .line 33751087
    iput-object p1, p0, Lodk/k;->a:Lio/netty/channel/d;

    .line 33751088
    .line 33751089
    return-void
.end method


# virtual methods
.method public D()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lodk/k;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public G(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lodk/h<",
            "*>;*>;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "options"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x1

    .line 17235974
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-eqz v1, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    check-cast v1, Ljava/util/Map$Entry;

    .line 17235993
    .line 17235994
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    check-cast v2, Lodk/h;

    .line 17235999
    .line 17236000
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-virtual {p0, v2, v1}, Lodk/k;->c0(Lodk/h;Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-nez v1, :cond_0

    .line 17236009
    .line 17236010
    const/4 v0, 0x0

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    return v0
.end method

.method public H()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    :try_start_0
    invoke-virtual {p0}, Lodk/k;->O()Lio/netty/channel/d0;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lodk/p;

    .line 327685
    .line 327686
    invoke-interface {v0}, Lodk/p;->e()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327690
    return v0

    .line 327691
    :catch_0
    move-exception v0

    .line 327692
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 327693
    .line 327694
    const-string v2, "getRecvByteBufAllocator() must return an object of type MaxMessagesRecvByteBufAllocator"

    .line 327695
    .line 327696
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327697
    .line 327698
    .line 327699
    throw v1
.end method

.method public K()Lndk/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lodk/k;->b:Lndk/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public M()Lio/netty/channel/b0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lodk/k;->d:Lio/netty/channel/b0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public N(Lodk/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lodk/h<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17825792
    const-string v0, "option"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    sget-object v0, Lodk/h;->j:Lodk/h;

    .line 17825798
    .line 17825799
    if-ne p1, v0, :cond_0

    .line 17825800
    .line 17825801
    invoke-virtual {p0}, Lodk/k;->Y()I

    .line 17825802
    .line 17825803
    .line 17825804
    move-result p1

    .line 17825805
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    return-object p1

    .line 17825810
    :cond_0
    sget-object v0, Lodk/h;->k:Lodk/h;

    .line 17825811
    .line 17825812
    if-ne p1, v0, :cond_1

    .line 17825813
    .line 17825814
    :try_start_0
    invoke-virtual {p0}, Lodk/k;->O()Lio/netty/channel/d0;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object p1

    .line 17825818
    check-cast p1, Lodk/p;

    .line 17825819
    .line 17825820
    invoke-interface {p1}, Lodk/p;->e()I

    .line 17825821
    .line 17825822
    .line 17825823
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object p1

    .line 17825828
    return-object p1

    .line 17825829
    :catch_0
    move-exception p1

    .line 17825830
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17825831
    .line 17825832
    const-string v1, "getRecvByteBufAllocator() must return an object of type MaxMessagesRecvByteBufAllocator"

    .line 17825833
    .line 17825834
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825835
    .line 17825836
    .line 17825837
    throw v0

    .line 17825838
    :cond_1
    sget-object v0, Lodk/h;->l:Lodk/h;

    .line 17825839
    .line 17825840
    if-ne p1, v0, :cond_2

    .line 17825841
    .line 17825842
    invoke-virtual {p0}, Lodk/k;->R()I

    .line 17825843
    .line 17825844
    .line 17825845
    move-result p1

    .line 17825846
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object p1

    .line 17825850
    return-object p1

    .line 17825851
    :cond_2
    sget-object v0, Lodk/h;->g:Lodk/h;

    .line 17825852
    .line 17825853
    if-ne p1, v0, :cond_3

    .line 17825854
    .line 17825855
    invoke-virtual {p0}, Lodk/k;->K()Lndk/e;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object p1

    .line 17825859
    return-object p1

    .line 17825860
    :cond_3
    sget-object v0, Lodk/h;->h:Lodk/h;

    .line 17825861
    .line 17825862
    if-ne p1, v0, :cond_4

    .line 17825863
    .line 17825864
    invoke-virtual {p0}, Lodk/k;->O()Lio/netty/channel/d0;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object p1

    .line 17825868
    return-object p1

    .line 17825869
    :cond_4
    sget-object v0, Lodk/h;->p:Lodk/h;

    .line 17825870
    .line 17825871
    if-ne p1, v0, :cond_5

    .line 17825872
    .line 17825873
    invoke-virtual {p0}, Lodk/k;->S()Z

    .line 17825874
    .line 17825875
    .line 17825876
    move-result p1

    .line 17825877
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object p1

    .line 17825881
    return-object p1

    .line 17825882
    :cond_5
    sget-object v0, Lodk/h;->q:Lodk/h;

    .line 17825883
    .line 17825884
    if-ne p1, v0, :cond_6

    .line 17825885
    .line 17825886
    invoke-virtual {p0}, Lodk/k;->D()Z

    .line 17825887
    .line 17825888
    .line 17825889
    move-result p1

    .line 17825890
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object p1

    .line 17825894
    return-object p1

    .line 17825895
    :cond_6
    sget-object v0, Lodk/h;->m:Lodk/h;

    .line 17825896
    .line 17825897
    if-ne p1, v0, :cond_7

    .line 17825898
    .line 17825899
    invoke-virtual {p0}, Lodk/k;->T()I

    .line 17825900
    .line 17825901
    .line 17825902
    move-result p1

    .line 17825903
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object p1

    .line 17825907
    return-object p1

    .line 17825908
    :cond_7
    sget-object v0, Lodk/h;->n:Lodk/h;

    .line 17825909
    .line 17825910
    if-ne p1, v0, :cond_8

    .line 17825911
    .line 17825912
    invoke-virtual {p0}, Lodk/k;->V()I

    .line 17825913
    .line 17825914
    .line 17825915
    move-result p1

    .line 17825916
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object p1

    .line 17825920
    return-object p1

    .line 17825921
    :cond_8
    sget-object v0, Lodk/h;->i:Lodk/h;

    .line 17825922
    .line 17825923
    if-ne p1, v0, :cond_9

    .line 17825924
    .line 17825925
    invoke-virtual {p0}, Lodk/k;->M()Lio/netty/channel/b0;

    .line 17825926
    .line 17825927
    .line 17825928
    move-result-object p1

    .line 17825929
    return-object p1

    .line 17825930
    :cond_9
    const/4 p1, 0x0

    .line 17825931
    return-object p1
.end method

.method public O()Lio/netty/channel/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/d0;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lodk/k;->c:Lio/netty/channel/d0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public R()I
    .locals 1

    .line 65536
    iget v0, p0, Lodk/k;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public S()Z
    .locals 2

    .line 327680
    iget v0, p0, Lodk/k;->g:I

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v1, 0x0

    .line 327687
    :goto_0
    return v1
.end method

.method public T()I
    .locals 1

    .line 65536
    iget v0, p0, Lodk/k;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public V()I
    .locals 1

    .line 65536
    iget v0, p0, Lodk/k;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Y()I
    .locals 1

    .line 65536
    iget v0, p0, Lodk/k;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public a(Lio/netty/channel/d0;)Lodk/b;
    .locals 1

    .line 17039360
    const-string v0, "allocator"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    check-cast p1, Lio/netty/channel/d0;

    .line 17039366
    .line 17039367
    iput-object p1, p0, Lodk/k;->c:Lio/netty/channel/d0;

    .line 17039368
    .line 17039369
    return-object p0
.end method

.method public b(Lio/netty/channel/b0;)Lodk/b;
    .locals 1

    .line 17039360
    const-string v0, "estimator"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lodk/k;->d:Lio/netty/channel/b0;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public c(Z)Lodk/b;
    .locals 2

    .line 17235968
    sget-object v0, Lodk/k;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x1

    .line 17235975
    if-ne v0, v1, :cond_0

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 v1, 0x0

    .line 17235979
    :goto_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    if-nez v1, :cond_1

    .line 17235982
    .line 17235983
    iget-object p1, p0, Lodk/k;->a:Lio/netty/channel/d;

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lio/netty/channel/d;->read()Lio/netty/channel/d;

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_1
    if-nez p1, :cond_2

    .line 17235990
    .line 17235991
    if-eqz v1, :cond_2

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lodk/k;->d0()V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_2
    :goto_1
    return-object p0
.end method

.method public c0(Lodk/h;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lodk/h<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0, p1, p2}, Lodk/k;->f0(Lodk/h;Ljava/lang/Object;)V

    .line 34537473
    .line 34537474
    .line 34537475
    sget-object v0, Lodk/h;->j:Lodk/h;

    .line 34537476
    .line 34537477
    if-ne p1, v0, :cond_0

    .line 34537478
    .line 34537479
    check-cast p2, Ljava/lang/Integer;

    .line 34537480
    .line 34537481
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result p1

    .line 34537485
    invoke-virtual {p0, p1}, Lodk/k;->f(I)Lodk/b;

    .line 34537486
    .line 34537487
    .line 34537488
    goto/16 :goto_0

    .line 34537489
    .line 34537490
    :cond_0
    sget-object v0, Lodk/h;->k:Lodk/h;

    .line 34537491
    .line 34537492
    if-ne p1, v0, :cond_1

    .line 34537493
    .line 34537494
    check-cast p2, Ljava/lang/Integer;

    .line 34537495
    .line 34537496
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p1

    .line 34537500
    invoke-virtual {p0, p1}, Lodk/k;->e(I)Lodk/b;

    .line 34537501
    .line 34537502
    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_1
    sget-object v0, Lodk/h;->l:Lodk/h;

    .line 34537505
    .line 34537506
    if-ne p1, v0, :cond_2

    .line 34537507
    .line 34537508
    check-cast p2, Ljava/lang/Integer;

    .line 34537509
    .line 34537510
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537511
    .line 34537512
    .line 34537513
    move-result p1

    .line 34537514
    invoke-virtual {p0, p1}, Lodk/k;->d(I)Lodk/b;

    .line 34537515
    .line 34537516
    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_2
    sget-object v0, Lodk/h;->g:Lodk/h;

    .line 34537519
    .line 34537520
    if-ne p1, v0, :cond_3

    .line 34537521
    .line 34537522
    check-cast p2, Lndk/e;

    .line 34537523
    .line 34537524
    invoke-virtual {p0, p2}, Lodk/k;->g(Lndk/e;)Lodk/b;

    .line 34537525
    .line 34537526
    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_3
    sget-object v0, Lodk/h;->h:Lodk/h;

    .line 34537529
    .line 34537530
    if-ne p1, v0, :cond_4

    .line 34537531
    .line 34537532
    check-cast p2, Lio/netty/channel/d0;

    .line 34537533
    .line 34537534
    invoke-virtual {p0, p2}, Lodk/k;->a(Lio/netty/channel/d0;)Lodk/b;

    .line 34537535
    .line 34537536
    .line 34537537
    goto :goto_0

    .line 34537538
    :cond_4
    sget-object v0, Lodk/h;->p:Lodk/h;

    .line 34537539
    .line 34537540
    if-ne p1, v0, :cond_5

    .line 34537541
    .line 34537542
    check-cast p2, Ljava/lang/Boolean;

    .line 34537543
    .line 34537544
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537545
    .line 34537546
    .line 34537547
    move-result p1

    .line 34537548
    invoke-virtual {p0, p1}, Lodk/k;->c(Z)Lodk/b;

    .line 34537549
    .line 34537550
    .line 34537551
    goto :goto_0

    .line 34537552
    :cond_5
    sget-object v0, Lodk/h;->q:Lodk/h;

    .line 34537553
    .line 34537554
    if-ne p1, v0, :cond_6

    .line 34537555
    .line 34537556
    check-cast p2, Ljava/lang/Boolean;

    .line 34537557
    .line 34537558
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537559
    .line 34537560
    .line 34537561
    move-result p1

    .line 34537562
    invoke-virtual {p0, p1}, Lodk/k;->j(Z)Lodk/b;

    .line 34537563
    .line 34537564
    .line 34537565
    goto :goto_0

    .line 34537566
    :cond_6
    sget-object v0, Lodk/h;->m:Lodk/h;

    .line 34537567
    .line 34537568
    if-ne p1, v0, :cond_7

    .line 34537569
    .line 34537570
    check-cast p2, Ljava/lang/Integer;

    .line 34537571
    .line 34537572
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537573
    .line 34537574
    .line 34537575
    move-result p1

    .line 34537576
    invoke-virtual {p0, p1}, Lodk/k;->o(I)Lodk/b;

    .line 34537577
    .line 34537578
    .line 34537579
    goto :goto_0

    .line 34537580
    :cond_7
    sget-object v0, Lodk/h;->n:Lodk/h;

    .line 34537581
    .line 34537582
    if-ne p1, v0, :cond_8

    .line 34537583
    .line 34537584
    check-cast p2, Ljava/lang/Integer;

    .line 34537585
    .line 34537586
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537587
    .line 34537588
    .line 34537589
    move-result p1

    .line 34537590
    invoke-virtual {p0, p1}, Lodk/k;->n(I)Lodk/b;

    .line 34537591
    .line 34537592
    .line 34537593
    goto :goto_0

    .line 34537594
    :cond_8
    sget-object v0, Lodk/h;->i:Lodk/h;

    .line 34537595
    .line 34537596
    if-ne p1, v0, :cond_9

    .line 34537597
    .line 34537598
    check-cast p2, Lio/netty/channel/b0;

    .line 34537599
    .line 34537600
    invoke-virtual {p0, p2}, Lodk/k;->b(Lio/netty/channel/b0;)Lodk/b;

    .line 34537601
    .line 34537602
    .line 34537603
    :goto_0
    const/4 p1, 0x1

    .line 34537604
    return p1

    .line 34537605
    :cond_9
    const/4 p1, 0x0

    .line 34537606
    return p1
.end method

.method public d(I)Lodk/b;
    .locals 1

    .line 17039360
    if-lez p1, :cond_0

    .line 17039361
    .line 17039362
    iput p1, p0, Lodk/k;->f:I

    .line 17039363
    .line 17039364
    return-object p0

    .line 17039365
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039366
    .line 17039367
    const-string v0, "writeSpinCount must be a positive integer."

    .line 17039368
    .line 17039369
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw p1
.end method

.method public d0()V
    .locals 0

    return-void
.end method

.method public e(I)Lodk/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    :try_start_0
    invoke-virtual {p0}, Lodk/k;->O()Lio/netty/channel/d0;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lodk/p;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Lodk/p;->c(I)Lodk/p;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0

    .line 17235978
    :catch_0
    move-exception p1

    .line 17235979
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235980
    .line 17235981
    const-string v1, "getRecvByteBufAllocator() must return an object of type MaxMessagesRecvByteBufAllocator"

    .line 17235982
    .line 17235983
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    throw v0
.end method

.method public varargs e0(Ljava/util/Map;[Lodk/h;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lodk/h<",
            "*>;",
            "Ljava/lang/Object;",
            ">;[",
            "Lio/netty/channel/ChannelOption<",
            "*>;)",
            "Ljava/util/Map<",
            "Lodk/h<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 33751043
    .line 33751044
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    array-length v0, p2

    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33751050
    .line 33751051
    aget-object v2, p2, v1

    .line 33751052
    .line 33751053
    invoke-virtual {p0, v2}, Lodk/k;->N(Lodk/h;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v3

    .line 33751057
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_1
    return-object p1
.end method

.method public f(I)Lodk/b;
    .locals 3

    .line 17235968
    if-ltz p1, :cond_0

    .line 17235969
    .line 17235970
    iput p1, p0, Lodk/k;->e:I

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235974
    .line 17235975
    const/4 v1, 0x1

    .line 17235976
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235977
    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    aput-object p1, v1, v2

    .line 17235984
    .line 17235985
    const-string p1, "connectTimeoutMillis: %d (expected: >= 0)"

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    throw v0
.end method

.method public f0(Lodk/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lodk/h<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "option"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-string p1, "value"

    .line 33751046
    .line 33751047
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public g(Lndk/e;)Lodk/b;
    .locals 1

    .line 17039360
    const-string v0, "allocator"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lodk/k;->b:Lndk/e;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public j(Z)Lodk/b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lodk/k;->h:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public m()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lodk/h<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1114112
    const/16 v0, 0xa

    .line 1114113
    .line 1114114
    new-array v0, v0, [Lodk/h;

    .line 1114115
    .line 1114116
    sget-object v1, Lodk/h;->j:Lodk/h;

    .line 1114117
    .line 1114118
    const/4 v2, 0x0

    .line 1114119
    aput-object v1, v0, v2

    .line 1114120
    .line 1114121
    sget-object v1, Lodk/h;->k:Lodk/h;

    .line 1114122
    .line 1114123
    const/4 v2, 0x1

    .line 1114124
    aput-object v1, v0, v2

    .line 1114125
    .line 1114126
    sget-object v1, Lodk/h;->l:Lodk/h;

    .line 1114127
    .line 1114128
    const/4 v2, 0x2

    .line 1114129
    aput-object v1, v0, v2

    .line 1114130
    .line 1114131
    sget-object v1, Lodk/h;->g:Lodk/h;

    .line 1114132
    .line 1114133
    const/4 v2, 0x3

    .line 1114134
    aput-object v1, v0, v2

    .line 1114135
    .line 1114136
    sget-object v1, Lodk/h;->p:Lodk/h;

    .line 1114137
    .line 1114138
    const/4 v2, 0x4

    .line 1114139
    aput-object v1, v0, v2

    .line 1114140
    .line 1114141
    sget-object v1, Lodk/h;->q:Lodk/h;

    .line 1114142
    .line 1114143
    const/4 v2, 0x5

    .line 1114144
    aput-object v1, v0, v2

    .line 1114145
    .line 1114146
    sget-object v1, Lodk/h;->h:Lodk/h;

    .line 1114147
    .line 1114148
    const/4 v2, 0x6

    .line 1114149
    aput-object v1, v0, v2

    .line 1114150
    .line 1114151
    sget-object v1, Lodk/h;->m:Lodk/h;

    .line 1114152
    .line 1114153
    const/4 v2, 0x7

    .line 1114154
    aput-object v1, v0, v2

    .line 1114155
    .line 1114156
    sget-object v1, Lodk/h;->n:Lodk/h;

    .line 1114157
    .line 1114158
    const/16 v2, 0x8

    .line 1114159
    .line 1114160
    aput-object v1, v0, v2

    .line 1114161
    .line 1114162
    sget-object v1, Lodk/h;->i:Lodk/h;

    .line 1114163
    .line 1114164
    const/16 v2, 0x9

    .line 1114165
    .line 1114166
    aput-object v1, v0, v2

    .line 1114167
    .line 1114168
    const/4 v1, 0x0

    .line 1114169
    invoke-virtual {p0, v1, v0}, Lodk/k;->e0(Ljava/util/Map;[Lodk/h;)Ljava/util/Map;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    return-object v0
.end method

.method public n(I)Lodk/b;
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lodk/k;->T()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-gt p1, v0, :cond_1

    .line 17235973
    .line 17235974
    if-ltz p1, :cond_0

    .line 17235975
    .line 17235976
    iput p1, p0, Lodk/k;->j:I

    .line 17235977
    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235980
    .line 17235981
    const-string v0, "writeBufferLowWaterMark must be >= 0"

    .line 17235982
    .line 17235983
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    throw p1

    .line 17235987
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235988
    .line 17235989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "writeBufferLowWaterMark cannot be greater than writeBufferHighWaterMark ("

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lodk/k;->T()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v2, "): "

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    throw v0
.end method

.method public o(I)Lodk/b;
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lodk/k;->V()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-lt p1, v0, :cond_1

    .line 17235973
    .line 17235974
    if-ltz p1, :cond_0

    .line 17235975
    .line 17235976
    iput p1, p0, Lodk/k;->i:I

    .line 17235977
    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235980
    .line 17235981
    const-string v0, "writeBufferHighWaterMark must be >= 0"

    .line 17235982
    .line 17235983
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    throw p1

    .line 17235987
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235988
    .line 17235989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "writeBufferHighWaterMark cannot be less than writeBufferLowWaterMark ("

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lodk/k;->V()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v2, "): "

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    throw v0
.end method
