.class public Lmdk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbek/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbek/i<",
        "Ljava/net/SocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/channel/d;

.field public final synthetic e:Lio/netty/channel/r;

.field public final synthetic f:Ljava/net/SocketAddress;

.field public final synthetic g:Lio/netty/channel/e;

.field public final synthetic h:Lmdk/c;


# direct methods
.method public constructor <init>(Lmdk/c;Lio/netty/channel/d;Lio/netty/channel/r;Ljava/net/SocketAddress;Lio/netty/channel/e;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lmdk/b;->h:Lmdk/c;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lmdk/b;->d:Lio/netty/channel/d;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lmdk/b;->e:Lio/netty/channel/r;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Lmdk/b;->f:Ljava/net/SocketAddress;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lmdk/b;->g:Lio/netty/channel/e;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public a(Lio/netty/util/concurrent/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/f<",
            "Ljava/net/SocketAddress;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->x()Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lmdk/b;->d:Lio/netty/channel/d;

    .line 17235975
    .line 17235976
    invoke-interface {v0}, Lio/netty/channel/d;->close()Lio/netty/channel/e;

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v0, p0, Lmdk/b;->e:Lio/netty/channel/r;

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->x()Ljava/lang/Throwable;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-interface {v0, p1}, Lio/netty/channel/r;->a(Ljava/lang/Throwable;)Lio/netty/channel/r;

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->j()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    check-cast p1, Ljava/net/SocketAddress;

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lmdk/b;->f:Ljava/net/SocketAddress;

    .line 17235996
    .line 17235997
    iget-object v1, p0, Lmdk/b;->g:Lio/netty/channel/e;

    .line 17235998
    .line 17235999
    iget-object v2, p0, Lmdk/b;->e:Lio/netty/channel/r;

    .line 17236000
    .line 17236001
    invoke-static {p1, v0, v1, v2}, Lmdk/c;->g(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/e;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_0
    return-void
.end method
