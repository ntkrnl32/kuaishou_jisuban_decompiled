.class public Lydk/m;
.super Lydk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydk/a<",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lydk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydk/n<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbek/e;Lydk/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/e;",
            "Lydk/n<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Ljava/net/InetSocketAddress;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1, v0}, Lydk/a;-><init>(Lbek/e;Ljava/lang/Class;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lydk/m;->d:Lydk/n;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public b(Ljava/net/SocketAddress;)Z
    .locals 0

    .line 17039360
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    xor-int/lit8 p1, p1, 0x1

    .line 17039367
    .line 17039368
    return p1
.end method

.method public c(Ljava/net/SocketAddress;Lio/netty/util/concurrent/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lydk/m;->d:Lydk/n;

    .line 33751043
    .line 33751044
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    invoke-interface {v0, v1}, Lydk/n;->f(Ljava/lang/String;)Lio/netty/util/concurrent/f;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    new-instance v1, Lydk/k;

    .line 33751053
    .line 33751054
    invoke-direct {v1, p0, p2, p1}, Lydk/k;-><init>(Lydk/m;Lio/netty/util/concurrent/l;Ljava/net/InetSocketAddress;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-interface {v0, v1}, Lio/netty/util/concurrent/f;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public d(Ljava/net/SocketAddress;Lio/netty/util/concurrent/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lydk/m;->d:Lydk/n;

    .line 33751043
    .line 33751044
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    invoke-interface {v0, v1}, Lydk/n;->i0(Ljava/lang/String;)Lio/netty/util/concurrent/f;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    new-instance v1, Lydk/l;

    .line 33751053
    .line 33751054
    invoke-direct {v1, p0, p1, p2}, Lydk/l;-><init>(Lydk/m;Ljava/net/InetSocketAddress;Lio/netty/util/concurrent/l;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-interface {v0, v1}, Lio/netty/util/concurrent/f;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method
