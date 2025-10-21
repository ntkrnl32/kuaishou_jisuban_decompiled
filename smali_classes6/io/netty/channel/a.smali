.class public abstract Lio/netty/channel/a;
.super Lio/netty/util/DefaultAttributeMap;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/a$b;,
        Lio/netty/channel/a$a;
    }
.end annotation


# static fields
.field public static final s:Ldek/b;

.field public static final t:Ljava/nio/channels/ClosedChannelException;

.field public static final u:Ljava/nio/channels/NotYetConnectedException;


# instance fields
.field public d:Lio/netty/channel/b0$a;

.field public final e:Lio/netty/channel/d;

.field public final f:Lio/netty/channel/ChannelId;

.field public final g:Lio/netty/channel/d$a;

.field public final h:Lodk/i;

.field public final i:Lio/netty/channel/e;

.field public final j:Lio/netty/channel/g0;

.field public final k:Lio/netty/channel/g0;

.field public final l:Lio/netty/channel/a$b;

.field public volatile m:Ljava/net/SocketAddress;

.field public volatile n:Ljava/net/SocketAddress;

.field public volatile o:Lodk/m;

.field public volatile p:Z

.field public q:Z

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-class v0, Lio/netty/channel/a;

    .line 327681
    .line 327682
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lio/netty/channel/a;->s:Ldek/b;

    .line 327687
    .line 327688
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    .line 327689
    .line 327690
    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lio/netty/channel/a;->t:Ljava/nio/channels/ClosedChannelException;

    .line 327694
    .line 327695
    new-instance v1, Ljava/nio/channels/NotYetConnectedException;

    .line 327696
    .line 327697
    invoke-direct {v1}, Ljava/nio/channels/NotYetConnectedException;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    sput-object v1, Lio/netty/channel/a;->u:Ljava/nio/channels/NotYetConnectedException;

    .line 327701
    .line 327702
    sget-object v2, Lcek/b;->l:[Ljava/lang/StackTraceElement;

    .line 327703
    .line 327704
    invoke-virtual {v0, v2}, Ljava/nio/channels/ClosedChannelException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v1, v2}, Ljava/nio/channels/NotYetConnectedException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/d;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lio/netty/util/DefaultAttributeMap;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lodk/s;

    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    invoke-direct {v0, p0, v1}, Lodk/s;-><init>(Lio/netty/channel/d;Lbek/e;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iput-object v0, p0, Lio/netty/channel/a;->i:Lio/netty/channel/e;

    .line 17235978
    .line 17235979
    new-instance v0, Lio/netty/channel/g0;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    invoke-direct {v0, p0, v1}, Lio/netty/channel/g0;-><init>(Lio/netty/channel/d;Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object v0, p0, Lio/netty/channel/a;->j:Lio/netty/channel/g0;

    .line 17235986
    .line 17235987
    new-instance v0, Lio/netty/channel/g0;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    invoke-direct {v0, p0, v1}, Lio/netty/channel/g0;-><init>(Lio/netty/channel/d;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object v0, p0, Lio/netty/channel/a;->k:Lio/netty/channel/g0;

    .line 17235994
    .line 17235995
    new-instance v0, Lio/netty/channel/a$b;

    .line 17235996
    .line 17235997
    invoke-direct {v0, p0}, Lio/netty/channel/a$b;-><init>(Lio/netty/channel/a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iput-object v0, p0, Lio/netty/channel/a;->l:Lio/netty/channel/a$b;

    .line 17236001
    .line 17236002
    iput-object p1, p0, Lio/netty/channel/a;->e:Lio/netty/channel/d;

    .line 17236003
    .line 17236004
    invoke-static {}, Lio/netty/channel/DefaultChannelId;->newInstance()Lio/netty/channel/ChannelId;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    iput-object p1, p0, Lio/netty/channel/a;->f:Lio/netty/channel/ChannelId;

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Lio/netty/channel/a;->o()Lio/netty/channel/a$a;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    iput-object p1, p0, Lio/netty/channel/a;->g:Lio/netty/channel/d$a;

    .line 17236015
    .line 17236016
    new-instance p1, Lio/netty/channel/u;

    .line 17236017
    .line 17236018
    invoke-direct {p1, p0}, Lio/netty/channel/u;-><init>(Lio/netty/channel/a;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iput-object p1, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 17236022
    .line 17236023
    return-void
.end method


# virtual methods
.method public C2()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->g:Lio/netty/channel/d$a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/netty/channel/d$a;->g0()Lio/netty/channel/m;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {v0}, Lio/netty/channel/m;->i()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-eqz v0, :cond_0

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    return v0
.end method

.method public E4()Lio/netty/channel/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/a;->l:Lio/netty/channel/a$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F()Ljava/net/SocketAddress;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->n:Ljava/net/SocketAddress;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/a;->t6()Lio/netty/channel/d$a;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-interface {v0}, Lio/netty/channel/d$a;->F()Ljava/net/SocketAddress;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    iput-object v0, p0, Lio/netty/channel/a;->n:Ljava/net/SocketAddress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :catchall_0
    const/4 v0, 0x0

    .line 327696
    :cond_0
    :goto_0
    return-object v0
.end method

.method public G()Ljava/net/SocketAddress;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->m:Ljava/net/SocketAddress;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/a;->t6()Lio/netty/channel/d$a;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-interface {v0}, Lio/netty/channel/d$a;->G()Ljava/net/SocketAddress;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    iput-object v0, p0, Lio/netty/channel/a;->m:Ljava/net/SocketAddress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :catchall_0
    const/4 v0, 0x0

    .line 327696
    :cond_0
    :goto_0
    return-object v0
.end method

.method public I(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Lodk/i;->I(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public J(Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lodk/i;->J(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public K(Ljava/lang/Object;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lodk/i;->K(Ljava/lang/Object;)Lio/netty/channel/e;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public L(Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lodk/i;->L(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public L2()J
    .locals 6

    .line 851968
    iget-object v0, p0, Lio/netty/channel/a;->g:Lio/netty/channel/d$a;

    .line 851969
    .line 851970
    invoke-interface {v0}, Lio/netty/channel/d$a;->g0()Lio/netty/channel/m;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    if-eqz v0, :cond_1

    .line 851975
    .line 851976
    iget-wide v1, v0, Lio/netty/channel/m;->i:J

    .line 851977
    .line 851978
    iget-object v3, v0, Lio/netty/channel/m;->a:Lio/netty/channel/d;

    .line 851979
    .line 851980
    invoke-interface {v3}, Lio/netty/channel/d;->E()Lodk/b;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v3

    .line 851984
    invoke-interface {v3}, Lodk/b;->V()I

    .line 851985
    .line 851986
    .line 851987
    move-result v3

    .line 851988
    int-to-long v3, v3

    .line 851989
    sub-long/2addr v1, v3

    .line 851990
    const-wide/16 v3, 0x0

    .line 851991
    .line 851992
    cmp-long v5, v1, v3

    .line 851993
    .line 851994
    if-lez v5, :cond_2

    .line 851995
    .line 851996
    invoke-virtual {v0}, Lio/netty/channel/m;->i()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-eqz v0, :cond_0

    .line 852001
    .line 852002
    move-wide v1, v3

    .line 852003
    :cond_0
    move-wide v3, v1

    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    const-wide v3, 0x7fffffffffffffffL

    .line 852006
    .line 852007
    .line 852008
    .line 852009
    .line 852010
    :cond_2
    :goto_0
    return-wide v3
.end method

.method public M(Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lodk/i;->M(Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public N()Lio/netty/channel/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/a;->e:Lio/netty/channel/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public O(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Lodk/i;->O(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 50462721
    .line 50462722
    invoke-interface {v0, p1, p2, p3}, Lodk/i;->Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-object p1

    .line 50462726
    return-object p1
.end method

.method public R()Lio/netty/channel/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lodk/i;->R()Lio/netty/channel/e;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public S(Ljava/lang/Object;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lodk/i;->S(Ljava/lang/Object;)Lio/netty/channel/e;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public U(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Lodk/i;->U(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public V(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Lodk/i;->V(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Lio/netty/channel/e;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public W()Lio/netty/channel/q;
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/channel/v;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lio/netty/channel/v;-><init>(Lio/netty/channel/d;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public X(Ljava/lang/Throwable;)Lio/netty/channel/e;
    .locals 2

    .line 17039360
    new-instance v0, Lio/netty/channel/z;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {v0, p0, v1, p1}, Lio/netty/channel/z;-><init>(Lio/netty/channel/d;Lbek/e;Ljava/lang/Throwable;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-object v0
.end method

.method public Y()Lio/netty/channel/r;
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/channel/w;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lio/netty/channel/w;-><init>(Lio/netty/channel/d;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public Z(Ljava/net/SocketAddress;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lodk/i;->Z(Ljava/net/SocketAddress;)Lio/netty/channel/e;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public a0(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Lodk/i;->a0(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public abstract b()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public b0(Ljava/net/SocketAddress;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lodk/i;->b0(Ljava/net/SocketAddress;)Lio/netty/channel/e;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public b3()Lodk/m;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->o:Lodk/m;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-object v0

    .line 327685
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327686
    .line 327687
    const-string v1, "channel not registered to an event loop"

    .line 327688
    .line 327689
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327690
    .line 327691
    .line 327692
    throw v0
.end method

.method public abstract c(Ljava/net/SocketAddress;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final c0()Lio/netty/channel/r;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/a;->j:Lio/netty/channel/g0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public close()Lio/netty/channel/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lodk/i;->close()Lio/netty/channel/e;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 17235968
    check-cast p1, Lio/netty/channel/d;

    .line 17235969
    .line 17235970
    if-ne p0, p1, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    invoke-virtual {p0}, Lio/netty/channel/a;->id()Lio/netty/channel/ChannelId;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-interface {p1}, Lio/netty/channel/d;->id()Lio/netty/channel/ChannelId;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    :goto_0
    return p1
.end method

.method public abstract d()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public d0()Lio/netty/channel/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/a;->i:Lio/netty/channel/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public disconnect()Lio/netty/channel/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lodk/i;->disconnect()Lio/netty/channel/e;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public e()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract f()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public flush()Lio/netty/channel/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lodk/i;->flush()Lodk/i;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public g()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public abstract h(Lio/netty/channel/m;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final hashCode()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->f:Lio/netty/channel/ChannelId;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public i0()Lndk/e;
    .locals 1

    .line 327680
    invoke-interface {p0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lodk/b;->K()Lndk/e;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public final id()Lio/netty/channel/ChannelId;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/a;->f:Lio/netty/channel/ChannelId;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Lio/netty/channel/b0$a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->d:Lio/netty/channel/b0$a;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {p0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-interface {v0}, Lodk/b;->M()Lio/netty/channel/b0;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-interface {v0}, Lio/netty/channel/b0;->a()Lio/netty/channel/b0$a;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    iput-object v0, p0, Lio/netty/channel/a;->d:Lio/netty/channel/b0$a;

    .line 327697
    .line 327698
    :cond_0
    iget-object v0, p0, Lio/netty/channel/a;->d:Lio/netty/channel/b0$a;

    .line 327699
    .line 327700
    return-object v0
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p1
.end method

.method public k0()Lodk/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/netty/channel/a;->p:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public abstract m(Lodk/m;)Z
.end method

.method public abstract n()Ljava/net/SocketAddress;
.end method

.method public abstract o()Lio/netty/channel/a$a;
.end method

.method public abstract p()Ljava/net/SocketAddress;
.end method

.method public read()Lio/netty/channel/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->h:Lodk/i;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lodk/i;->read()Lodk/i;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public t6()Lio/netty/channel/d$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/a;->g:Lio/netty/channel/d$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1179648
    invoke-interface {p0}, Lio/netty/channel/d;->isActive()Z

    .line 1179649
    .line 1179650
    .line 1179651
    move-result v0

    .line 1179652
    iget-boolean v1, p0, Lio/netty/channel/a;->q:Z

    .line 1179653
    .line 1179654
    if-ne v1, v0, :cond_0

    .line 1179655
    .line 1179656
    iget-object v1, p0, Lio/netty/channel/a;->r:Ljava/lang/String;

    .line 1179657
    .line 1179658
    if-eqz v1, :cond_0

    .line 1179659
    .line 1179660
    return-object v1

    .line 1179661
    :cond_0
    invoke-virtual {p0}, Lio/netty/channel/a;->F()Ljava/net/SocketAddress;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v1

    .line 1179665
    invoke-virtual {p0}, Lio/netty/channel/a;->G()Ljava/net/SocketAddress;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v2

    .line 1179669
    const-string v3, ", "

    .line 1179670
    .line 1179671
    const/16 v4, 0x5d

    .line 1179672
    .line 1179673
    const-string v5, "[id: 0x"

    .line 1179674
    .line 1179675
    if-eqz v1, :cond_3

    .line 1179676
    .line 1179677
    iget-object v6, p0, Lio/netty/channel/a;->e:Lio/netty/channel/d;

    .line 1179678
    .line 1179679
    if-nez v6, :cond_1

    .line 1179680
    .line 1179681
    move-object v8, v2

    .line 1179682
    move-object v2, v1

    .line 1179683
    move-object v1, v8

    .line 1179684
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1179685
    .line 1179686
    const/16 v7, 0x60

    .line 1179687
    .line 1179688
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1179689
    .line 1179690
    .line 1179691
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179692
    .line 1179693
    .line 1179694
    iget-object v5, p0, Lio/netty/channel/a;->f:Lio/netty/channel/ChannelId;

    .line 1179695
    .line 1179696
    invoke-interface {v5}, Lio/netty/channel/ChannelId;->asShortText()Ljava/lang/String;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v5

    .line 1179700
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179701
    .line 1179702
    .line 1179703
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179704
    .line 1179705
    .line 1179706
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179707
    .line 1179708
    .line 1179709
    if-eqz v0, :cond_2

    .line 1179710
    .line 1179711
    const-string v1, " => "

    .line 1179712
    .line 1179713
    goto :goto_0

    .line 1179714
    :cond_2
    const-string v1, " :> "

    .line 1179715
    .line 1179716
    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179720
    .line 1179721
    .line 1179722
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179723
    .line 1179724
    .line 1179725
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v1

    .line 1179729
    iput-object v1, p0, Lio/netty/channel/a;->r:Ljava/lang/String;

    .line 1179730
    .line 1179731
    goto :goto_1

    .line 1179732
    :cond_3
    if-eqz v2, :cond_4

    .line 1179733
    .line 1179734
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179735
    .line 1179736
    const/16 v6, 0x40

    .line 1179737
    .line 1179738
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179742
    .line 1179743
    .line 1179744
    iget-object v5, p0, Lio/netty/channel/a;->f:Lio/netty/channel/ChannelId;

    .line 1179745
    .line 1179746
    invoke-interface {v5}, Lio/netty/channel/ChannelId;->asShortText()Ljava/lang/String;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v5

    .line 1179750
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179754
    .line 1179755
    .line 1179756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179757
    .line 1179758
    .line 1179759
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v1

    .line 1179766
    iput-object v1, p0, Lio/netty/channel/a;->r:Ljava/lang/String;

    .line 1179767
    .line 1179768
    goto :goto_1

    .line 1179769
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179770
    .line 1179771
    const/16 v2, 0x10

    .line 1179772
    .line 1179773
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1179774
    .line 1179775
    .line 1179776
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179777
    .line 1179778
    .line 1179779
    iget-object v2, p0, Lio/netty/channel/a;->f:Lio/netty/channel/ChannelId;

    .line 1179780
    .line 1179781
    invoke-interface {v2}, Lio/netty/channel/ChannelId;->asShortText()Ljava/lang/String;

    .line 1179782
    .line 1179783
    .line 1179784
    move-result-object v2

    .line 1179785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179786
    .line 1179787
    .line 1179788
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179789
    .line 1179790
    .line 1179791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179792
    .line 1179793
    .line 1179794
    move-result-object v1

    .line 1179795
    iput-object v1, p0, Lio/netty/channel/a;->r:Ljava/lang/String;

    .line 1179796
    .line 1179797
    :goto_1
    iput-boolean v0, p0, Lio/netty/channel/a;->q:Z

    .line 1179798
    .line 1179799
    iget-object v0, p0, Lio/netty/channel/a;->r:Ljava/lang/String;

    .line 1179800
    .line 1179801
    return-object v0
.end method

.method public w4()J
    .locals 7

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->g:Lio/netty/channel/d$a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/netty/channel/d$a;->g0()Lio/netty/channel/m;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-wide/16 v1, 0x0

    .line 327687
    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    iget-object v3, v0, Lio/netty/channel/m;->a:Lio/netty/channel/d;

    .line 327691
    .line 327692
    invoke-interface {v3}, Lio/netty/channel/d;->E()Lodk/b;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v3

    .line 327696
    invoke-interface {v3}, Lodk/b;->T()I

    .line 327697
    .line 327698
    .line 327699
    move-result v3

    .line 327700
    int-to-long v3, v3

    .line 327701
    iget-wide v5, v0, Lio/netty/channel/m;->i:J

    .line 327702
    .line 327703
    sub-long/2addr v3, v5

    .line 327704
    cmp-long v5, v3, v1

    .line 327705
    .line 327706
    if-lez v5, :cond_0

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lio/netty/channel/m;->i()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-eqz v0, :cond_0

    .line 327713
    .line 327714
    move-wide v1, v3

    .line 327715
    :cond_0
    return-wide v1
.end method
