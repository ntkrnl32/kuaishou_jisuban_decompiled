.class public Lydk/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbek/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbek/i<",
        "Ljava/util/List<",
        "Ljava/net/InetAddress;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/net/InetSocketAddress;

.field public final synthetic e:Lio/netty/util/concurrent/l;

.field public final synthetic f:Lydk/m;


# direct methods
.method public constructor <init>(Lydk/m;Ljava/net/InetSocketAddress;Lio/netty/util/concurrent/l;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lydk/l;->f:Lydk/m;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lydk/l;->d:Ljava/net/InetSocketAddress;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lydk/l;->e:Lio/netty/util/concurrent/l;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/f<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;)V"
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
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->j()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    check-cast p1, Ljava/util/List;

    .line 17235979
    .line 17235980
    new-instance v0, Ljava/util/ArrayList;

    .line 17235981
    .line 17235982
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_0

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    check-cast v1, Ljava/net/InetAddress;

    .line 17236004
    .line 17236005
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 17236006
    .line 17236007
    iget-object v3, p0, Lydk/l;->d:Ljava/net/InetSocketAddress;

    .line 17236008
    .line 17236009
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getPort()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    invoke-direct {v2, v1, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_0
    iget-object p1, p0, Lydk/l;->e:Lio/netty/util/concurrent/l;

    .line 17236021
    .line 17236022
    invoke-interface {p1, v0}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_1
    iget-object v0, p0, Lydk/l;->e:Lio/netty/util/concurrent/l;

    .line 17236027
    .line 17236028
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->x()Ljava/lang/Throwable;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    invoke-interface {v0, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_1
    return-void
.end method
