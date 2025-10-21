.class public abstract Lio/netty/channel/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodk/e;
.implements Lzdk/p;


# instance fields
.field public volatile b:Lio/netty/channel/b;

.field public volatile c:Lio/netty/channel/b;

.field public final d:Z

.field public final e:Z

.field public final f:Lio/netty/channel/u;

.field public final g:Ljava/lang/String;

.field public h:Z

.field public final i:Lodk/f;

.field public j:Lio/netty/channel/e;

.field public volatile k:Ljava/lang/Runnable;

.field public volatile l:Ljava/lang/Runnable;

.field public volatile m:Ljava/lang/Runnable;

.field public volatile n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;ZZ)V
    .locals 1

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    const-string v0, "name"

    .line 85524484
    .line 85524485
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524486
    .line 85524487
    .line 85524488
    iput-object p1, p0, Lio/netty/channel/b;->f:Lio/netty/channel/u;

    .line 85524489
    .line 85524490
    iput-object p3, p0, Lio/netty/channel/b;->g:Ljava/lang/String;

    .line 85524491
    .line 85524492
    iput-object p2, p0, Lio/netty/channel/b;->i:Lodk/f;

    .line 85524493
    .line 85524494
    iput-boolean p4, p0, Lio/netty/channel/b;->d:Z

    .line 85524495
    .line 85524496
    iput-boolean p5, p0, Lio/netty/channel/b;->e:Z

    .line 85524497
    .line 85524498
    return-void
.end method


# virtual methods
.method public A()Lodk/e;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->P()Lio/netty/channel/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-interface {v1, v0}, Lodk/f;->g(Lodk/e;)V

    .line 327689
    .line 327690
    .line 327691
    return-object p0
.end method

.method public B()Lodk/e;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->P()Lio/netty/channel/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-interface {v1, v0}, Lodk/f;->h(Lodk/e;)V

    .line 327689
    .line 327690
    .line 327691
    return-object p0
.end method

.method public C(Ljava/lang/Throwable;)Lodk/e;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v1

    .line 17039366
    invoke-interface {v1, v0, p1}, Lodk/f;->k(Lodk/e;Ljava/lang/Throwable;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-object p0
.end method

.method public I(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Lio/netty/channel/b;->T()Lio/netty/channel/b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    invoke-interface {v1, v0, p1, p2}, Lodk/f;->b(Lodk/e;Ljava/net/SocketAddress;Lio/netty/channel/r;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-object p2
.end method

.method public J(Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lio/netty/channel/b;->T()Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v1

    .line 17039368
    invoke-interface {v1, v0, p1}, Lodk/f;->i(Lodk/e;Lio/netty/channel/r;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-object p1
.end method

.method public K(Ljava/lang/Object;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/b;->U(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public L(Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lio/netty/channel/b;->T()Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v1

    .line 17039368
    invoke-interface {v1, v0, p1}, Lodk/f;->d(Lodk/e;Lio/netty/channel/r;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-object p1
.end method

.method public M(Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0}, Lio/netty/channel/d;->H2()Lodk/g;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    iget-boolean v0, v0, Lodk/g;->a:Z

    .line 17235977
    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p0, p1}, Lio/netty/channel/b;->J(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17235981
    .line 17235982
    .line 17235983
    return-object p1

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Lio/netty/channel/b;->T()Lio/netty/channel/b;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-interface {v1, v0, p1}, Lodk/f;->f(Lodk/e;Lio/netty/channel/r;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-object p1
.end method

.method public O(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Lio/netty/channel/b;->T()Lio/netty/channel/b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    iget-object v2, p0, Lio/netty/channel/b;->f:Lio/netty/channel/u;

    .line 33751049
    .line 33751050
    invoke-virtual {v2, p1, v0}, Lio/netty/channel/u;->j0(Ljava/lang/Object;Lio/netty/channel/b;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    invoke-interface {v1, v0, p1, p2}, Lodk/f;->p(Lodk/e;Ljava/lang/Object;Lio/netty/channel/r;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p2
.end method

.method public final P()Lio/netty/channel/b;
    .locals 2

    .line 327680
    move-object v0, p0

    .line 327681
    :cond_0
    iget-object v0, v0, Lio/netty/channel/b;->b:Lio/netty/channel/b;

    .line 327682
    .line 327683
    iget-boolean v1, v0, Lio/netty/channel/b;->d:Z

    .line 327684
    .line 327685
    if-eqz v1, :cond_0

    .line 327686
    .line 327687
    return-object v0
.end method

.method public Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 2

    .line 50724864
    invoke-virtual {p0}, Lio/netty/channel/b;->T()Lio/netty/channel/b;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object v0

    .line 50724868
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 50724869
    .line 50724870
    .line 50724871
    move-result-object v1

    .line 50724872
    invoke-interface {v1, v0, p1, p2, p3}, Lodk/f;->o(Lodk/e;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V

    .line 50724873
    .line 50724874
    .line 50724875
    return-object p3
.end method

.method public R()Lio/netty/channel/e;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {p0, v0}, Lio/netty/channel/b;->L(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 327685
    .line 327686
    .line 327687
    return-object v0
.end method

.method public S(Ljava/lang/Object;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/b;->O(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public final T()Lio/netty/channel/b;
    .locals 2

    .line 327680
    move-object v0, p0

    .line 327681
    :cond_0
    iget-object v0, v0, Lio/netty/channel/b;->c:Lio/netty/channel/b;

    .line 327682
    .line 327683
    iget-boolean v1, v0, Lio/netty/channel/b;->e:Z

    .line 327684
    .line 327685
    if-eqz v1, :cond_0

    .line 327686
    .line 327687
    return-object v0
.end method

.method public U(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Lio/netty/channel/b;->T()Lio/netty/channel/b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    iget-object v2, p0, Lio/netty/channel/b;->f:Lio/netty/channel/u;

    .line 33751049
    .line 33751050
    invoke-virtual {v2, p1, v0}, Lio/netty/channel/u;->j0(Ljava/lang/Object;Lio/netty/channel/b;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    invoke-interface {v1, v0, p1, p2}, Lodk/f;->p(Lodk/e;Ljava/lang/Object;Lio/netty/channel/r;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-interface {v1, v0}, Lodk/f;->e(Lodk/e;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-object p2
.end method

.method public V(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/channel/b;->Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object v0
.end method

.method public W()Lio/netty/channel/q;
    .locals 3

    .line 327680
    new-instance v0, Lio/netty/channel/v;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-virtual {p0}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    invoke-direct {v0, v1, v2}, Lio/netty/channel/v;-><init>(Lio/netty/channel/d;Lbek/e;)V

    .line 327691
    .line 327692
    .line 327693
    return-object v0
.end method

.method public X(Ljava/lang/Throwable;)Lio/netty/channel/e;
    .locals 3

    .line 17235968
    new-instance v0, Lio/netty/channel/z;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-virtual {p0}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    invoke-direct {v0, v1, v2, p1}, Lio/netty/channel/z;-><init>(Lio/netty/channel/d;Lbek/e;Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-object v0
.end method

.method public Y()Lio/netty/channel/r;
    .locals 3

    .line 327680
    new-instance v0, Lio/netty/channel/w;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-virtual {p0}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    invoke-direct {v0, v1, v2}, Lio/netty/channel/w;-><init>(Lio/netty/channel/d;Lbek/e;)V

    .line 327691
    .line 327692
    .line 327693
    return-object v0
.end method

.method public Z(Ljava/net/SocketAddress;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/b;->I(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public a0(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-virtual {p0, p1, v0, p2}, Lio/netty/channel/b;->Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33554434
    .line 33554435
    .line 33554436
    return-object p2
.end method

.method public b0(Ljava/net/SocketAddress;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/b;->a0(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public c0()Lio/netty/channel/r;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lio/netty/channel/a;

    .line 327685
    .line 327686
    iget-object v0, v0, Lio/netty/channel/a;->j:Lio/netty/channel/g0;

    .line 327687
    .line 327688
    return-object v0
.end method

.method public close()Lio/netty/channel/e;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {p0, v0}, Lio/netty/channel/b;->J(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 327685
    .line 327686
    .line 327687
    return-object v0
.end method

.method public d0()Lio/netty/channel/e;
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/channel/b;->j:Lio/netty/channel/e;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lodk/s;

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    invoke-virtual {p0}, Lio/netty/channel/b;->n0()Lbek/e;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v2

    .line 327694
    invoke-direct {v0, v1, v2}, Lodk/s;-><init>(Lio/netty/channel/d;Lbek/e;)V

    .line 327695
    .line 327696
    .line 327697
    iput-object v0, p0, Lio/netty/channel/b;->j:Lio/netty/channel/e;

    .line 327698
    .line 327699
    :cond_0
    return-object v0
.end method

.method public disconnect()Lio/netty/channel/e;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->Y()Lio/netty/channel/r;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {p0, v0}, Lio/netty/channel/b;->M(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public f0()Lodk/f;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/b;->i:Lodk/f;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-interface {v0}, Lio/netty/channel/d;->t6()Lio/netty/channel/d$a;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-interface {v0}, Lio/netty/channel/d$a;->f0()Lodk/f;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    :cond_0
    return-object v0
.end method

.method public flush()Lodk/e;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->T()Lio/netty/channel/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-interface {v1, v0}, Lodk/f;->e(Lodk/e;)V

    .line 327689
    .line 327690
    .line 327691
    return-object p0
.end method

.method public i(Lzdk/e;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzdk/e<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lio/netty/util/DefaultAttributeMap;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, "key"

    .line 17235978
    .line 17235979
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, v0, Lio/netty/util/DefaultAttributeMap;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    if-nez v0, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_2

    .line 17235988
    :cond_0
    invoke-static {p1}, Lio/netty/util/DefaultAttributeMap;->a(Lzdk/e;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    check-cast v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17235997
    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_2

    .line 17236001
    :cond_1
    iget-object v2, v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->key:Lzdk/e;

    .line 17236002
    .line 17236003
    const/4 v3, 0x1

    .line 17236004
    if-ne v2, p1, :cond_2

    .line 17236005
    .line 17236006
    iget-boolean v2, v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->removed:Z

    .line 17236007
    .line 17236008
    if-nez v2, :cond_2

    .line 17236009
    .line 17236010
    :goto_0
    const/4 v1, 0x1

    .line 17236011
    goto :goto_2

    .line 17236012
    :cond_2
    monitor-enter v0

    .line 17236013
    :try_start_0
    iget-object v2, v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->next:Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17236014
    .line 17236015
    :goto_1
    if-eqz v2, :cond_4

    .line 17236016
    .line 17236017
    iget-boolean v4, v2, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->removed:Z

    .line 17236018
    .line 17236019
    if-nez v4, :cond_3

    .line 17236020
    .line 17236021
    iget-object v4, v2, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->key:Lzdk/e;

    .line 17236022
    .line 17236023
    if-ne v4, p1, :cond_3

    .line 17236024
    .line 17236025
    monitor-exit v0

    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_3
    iget-object v2, v2, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->next:Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_4
    monitor-exit v0

    .line 17236031
    :goto_2
    return v1

    .line 17236032
    :catchall_0
    move-exception p1

    .line 17236033
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236034
    throw p1
.end method

.method public i0()Lndk/e;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-interface {v0}, Lodk/b;->K()Lndk/e;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method

.method public k0()Lodk/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/b;->f:Lio/netty/channel/u;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l(Lzdk/e;)Lzdk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzdk/e<",
            "TT;>;)",
            "Lzdk/d<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    check-cast v0, Lio/netty/util/DefaultAttributeMap;

    .line 17039365
    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/util/DefaultAttributeMap;->l(Lzdk/e;)Lzdk/d;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public m0(Ljava/lang/Object;)Lodk/e;
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lio/netty/channel/b;->P()Lio/netty/channel/b;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v1

    .line 17039368
    invoke-interface {v1, v0, p1}, Lodk/f;->l(Lodk/e;Ljava/lang/Object;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-object p0
.end method

.method public n0()Lbek/e;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lodk/f;->n0()Lbek/e;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/b;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public p0()Lodk/e;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->P()Lio/netty/channel/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-interface {v1, v0}, Lodk/f;->m(Lodk/e;)V

    .line 327689
    .line 327690
    .line 327691
    return-object p0
.end method

.method public q0()Lodk/e;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->P()Lio/netty/channel/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-interface {v1, v0}, Lodk/f;->j(Lodk/e;)V

    .line 327689
    .line 327690
    .line 327691
    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const/16 v1, 0x27

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lio/netty/channel/b;->g:Ljava/lang/String;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const-string v1, "\' will handle the message from this point."

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public read()Lodk/e;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->T()Lio/netty/channel/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-interface {v1, v0}, Lodk/f;->c(Lodk/e;)V

    .line 327689
    .line 327690
    .line 327691
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-class v1, Lodk/e;

    .line 851974
    .line 851975
    invoke-static {v1}, Lcek/w;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851980
    .line 851981
    .line 851982
    const/16 v1, 0x28

    .line 851983
    .line 851984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 851985
    .line 851986
    .line 851987
    iget-object v1, p0, Lio/netty/channel/b;->g:Ljava/lang/String;

    .line 851988
    .line 851989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    .line 851992
    const-string v1, ", "

    .line 851993
    .line 851994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {p0}, Lio/netty/channel/b;->u()Lio/netty/channel/d;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    .line 852004
    const/16 v1, 0x29

    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    return-object v0
.end method

.method public u()Lio/netty/channel/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/b;->f:Lio/netty/channel/u;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/u;->u()Lio/netty/channel/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public u0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/netty/channel/b;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public v()Lodk/e;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->P()Lio/netty/channel/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-interface {v1, v0}, Lodk/f;->q(Lodk/e;)V

    .line 327689
    .line 327690
    .line 327691
    return-object p0
.end method

.method public w(Ljava/lang/Object;)Lodk/e;
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lio/netty/channel/b;->P()Lio/netty/channel/b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    iget-object v2, p0, Lio/netty/channel/b;->f:Lio/netty/channel/u;

    .line 17235977
    .line 17235978
    invoke-virtual {v2, p1, v0}, Lio/netty/channel/u;->j0(Ljava/lang/Object;Lio/netty/channel/b;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-interface {v1, v0, p1}, Lodk/f;->n(Lodk/e;Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public z()Lodk/e;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/b;->P()Lio/netty/channel/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lio/netty/channel/b;->f0()Lodk/f;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-interface {v1, v0}, Lodk/f;->a(Lodk/e;)V

    .line 327689
    .line 327690
    .line 327691
    return-object p0
.end method
