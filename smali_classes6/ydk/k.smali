.class public Lydk/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbek/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbek/i<",
        "Ljava/net/InetAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/util/concurrent/l;

.field public final synthetic e:Ljava/net/InetSocketAddress;

.field public final synthetic f:Lydk/m;


# direct methods
.method public constructor <init>(Lydk/m;Lio/netty/util/concurrent/l;Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lydk/k;->f:Lydk/m;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lydk/k;->d:Lio/netty/util/concurrent/l;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lydk/k;->e:Ljava/net/InetSocketAddress;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Lio/netty/util/concurrent/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/f<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->isSuccess()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lydk/k;->d:Lio/netty/util/concurrent/l;

    .line 17235975
    .line 17235976
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->j()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    check-cast p1, Ljava/net/InetAddress;

    .line 17235983
    .line 17235984
    iget-object v2, p0, Lydk/k;->e:Ljava/net/InetSocketAddress;

    .line 17235985
    .line 17235986
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    invoke-direct {v1, p1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {v0, v1}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    iget-object v0, p0, Lydk/k;->d:Lio/netty/util/concurrent/l;

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->x()Ljava/lang/Throwable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-interface {v0, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 17236004
    .line 17236005
    .line 17236006
    :goto_0
    return-void
.end method
