.class public Lqdk/b$a$a;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqdk/b$a;->Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/net/SocketAddress;

.field public final synthetic e:Lqdk/b$a;


# direct methods
.method public constructor <init>(Lqdk/b$a;Ljava/net/SocketAddress;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lqdk/b$a$a;->e:Lqdk/b$a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lqdk/b$a$a;->d:Ljava/net/SocketAddress;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 851968
    iget-object v0, p0, Lqdk/b$a$a;->e:Lqdk/b$a;

    .line 851969
    .line 851970
    iget-object v0, v0, Lqdk/b$a;->f:Lqdk/b;

    .line 851971
    .line 851972
    iget-object v0, v0, Lqdk/b;->A:Lio/netty/channel/r;

    .line 851973
    .line 851974
    new-instance v1, Lio/netty/channel/ConnectTimeoutException;

    .line 851975
    .line 851976
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851977
    .line 851978
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851979
    .line 851980
    .line 851981
    const-string v3, "connection timed out: "

    .line 851982
    .line 851983
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    .line 851986
    iget-object v3, p0, Lqdk/b$a$a;->d:Ljava/net/SocketAddress;

    .line 851987
    .line 851988
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    invoke-direct {v1, v2}, Lio/netty/channel/ConnectTimeoutException;-><init>(Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    if-eqz v0, :cond_0

    .line 851999
    .line 852000
    invoke-interface {v0, v1}, Lio/netty/util/concurrent/l;->i(Ljava/lang/Throwable;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    if-eqz v0, :cond_0

    .line 852005
    .line 852006
    iget-object v0, p0, Lqdk/b$a$a;->e:Lqdk/b$a;

    .line 852007
    .line 852008
    invoke-virtual {v0}, Lio/netty/channel/a$a;->c0()Lio/netty/channel/r;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    invoke-virtual {v0, v1}, Lio/netty/channel/a$a;->J(Lio/netty/channel/r;)V

    .line 852013
    .line 852014
    .line 852015
    :cond_0
    return-void
.end method
