.class public abstract Lydk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lydk/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/net/SocketAddress;",
        ">",
        "Ljava/lang/Object;",
        "Lydk/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lbek/e;

.field public final c:Lcek/y;


# direct methods
.method public constructor <init>(Lbek/e;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "executor"

    .line 17235972
    .line 17235973
    invoke-static {p1, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    check-cast p1, Lbek/e;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lydk/a;->b:Lbek/e;

    .line 17235979
    .line 17235980
    const-class p1, Lydk/a;

    .line 17235981
    .line 17235982
    const-string v0, "T"

    .line 17235983
    .line 17235984
    invoke-static {p0, p1, v0}, Lcek/y;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lcek/y;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    iput-object p1, p0, Lydk/a;->c:Lcek/y;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public constructor <init>(Lbek/e;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/e;",
            "Ljava/lang/Class<",
            "+TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, "executor"

    .line 33751044
    .line 33751045
    invoke-static {p1, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lydk/a;->b:Lbek/e;

    .line 33751049
    .line 33751050
    invoke-static {p2}, Lcek/y;->c(Ljava/lang/Class;)Lcek/y;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    iput-object p1, p0, Lydk/a;->c:Lcek/y;

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public final K3(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "address"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-object v0, p1

    .line 17235974
    check-cast v0, Ljava/net/SocketAddress;

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0}, Lydk/a;->U1(Ljava/net/SocketAddress;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-nez v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lydk/a;->e()Lbek/e;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    new-instance v0, Ljava/nio/channels/UnsupportedAddressTypeException;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/nio/channels/UnsupportedAddressTypeException;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {p1, v0}, Lbek/e;->X(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    return-object p1

    .line 17235996
    :cond_0
    invoke-virtual {p0, p1}, Lydk/a;->p1(Ljava/net/SocketAddress;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lydk/a;->b:Lbek/e;

    .line 17236003
    .line 17236004
    invoke-interface {v0, p1}, Lbek/e;->u0(Ljava/lang/Object;)Lio/netty/util/concurrent/f;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    return-object p1

    .line 17236009
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lydk/a;->e()Lbek/e;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-interface {v0}, Lbek/e;->Y()Lio/netty/util/concurrent/l;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-virtual {p0, p1, v0}, Lydk/a;->c(Ljava/net/SocketAddress;Lio/netty/util/concurrent/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236018
    .line 17236019
    .line 17236020
    return-object v0

    .line 17236021
    :catch_0
    move-exception p1

    .line 17236022
    invoke-virtual {p0}, Lydk/a;->e()Lbek/e;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-interface {v0, p1}, Lbek/e;->X(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    return-object p1
.end method

.method public U1(Ljava/net/SocketAddress;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lydk/a;->c:Lcek/y;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lcek/y;->d(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public abstract b(Ljava/net/SocketAddress;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public final b2(Ljava/net/SocketAddress;Lio/netty/util/concurrent/l;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Lio/netty/util/concurrent/l<",
            "TT;>;)",
            "Lio/netty/util/concurrent/f<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "address"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "promise"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Lydk/a;->U1(Ljava/net/SocketAddress;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-nez v0, :cond_0

    .line 33751055
    .line 33751056
    new-instance p1, Ljava/nio/channels/UnsupportedAddressTypeException;

    .line 33751057
    .line 33751058
    invoke-direct {p1}, Ljava/nio/channels/UnsupportedAddressTypeException;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    return-object p1

    .line 33751066
    :cond_0
    invoke-virtual {p0, p1}, Lydk/a;->p1(Ljava/net/SocketAddress;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v0

    .line 33751070
    if-eqz v0, :cond_1

    .line 33751071
    .line 33751072
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    return-object p1

    .line 33751077
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lydk/a;->c(Ljava/net/SocketAddress;Lio/netty/util/concurrent/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751078
    .line 33751079
    .line 33751080
    return-object p2

    .line 33751081
    :catch_0
    move-exception p1

    .line 33751082
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p1

    .line 33751086
    return-object p1
.end method

.method public abstract c(Ljava/net/SocketAddress;Lio/netty/util/concurrent/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lio/netty/util/concurrent/l<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public abstract d(Ljava/net/SocketAddress;Lio/netty/util/concurrent/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lio/netty/util/concurrent/l<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public e()Lbek/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lydk/a;->b:Lbek/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g4(Ljava/net/SocketAddress;Lio/netty/util/concurrent/l;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Lio/netty/util/concurrent/l<",
            "Ljava/util/List<",
            "TT;>;>;)",
            "Lio/netty/util/concurrent/f<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "address"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "promise"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Lydk/a;->U1(Ljava/net/SocketAddress;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-nez v0, :cond_0

    .line 33751055
    .line 33751056
    new-instance p1, Ljava/nio/channels/UnsupportedAddressTypeException;

    .line 33751057
    .line 33751058
    invoke-direct {p1}, Ljava/nio/channels/UnsupportedAddressTypeException;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    return-object p1

    .line 33751066
    :cond_0
    invoke-virtual {p0, p1}, Lydk/a;->p1(Ljava/net/SocketAddress;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v0

    .line 33751070
    if-eqz v0, :cond_1

    .line 33751071
    .line 33751072
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    return-object p1

    .line 33751081
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lydk/a;->d(Ljava/net/SocketAddress;Lio/netty/util/concurrent/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751082
    .line 33751083
    .line 33751084
    return-object p2

    .line 33751085
    :catch_0
    move-exception p1

    .line 33751086
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p1

    .line 33751090
    return-object p1
.end method

.method public final p1(Ljava/net/SocketAddress;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Lydk/a;->U1(Ljava/net/SocketAddress;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lydk/a;->b(Ljava/net/SocketAddress;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1

    .line 17235979
    :cond_0
    new-instance p1, Ljava/nio/channels/UnsupportedAddressTypeException;

    .line 17235980
    .line 17235981
    invoke-direct {p1}, Ljava/nio/channels/UnsupportedAddressTypeException;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    throw p1
.end method

.method public final s3(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "address"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-object v0, p1

    .line 17235974
    check-cast v0, Ljava/net/SocketAddress;

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0}, Lydk/a;->U1(Ljava/net/SocketAddress;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-nez v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lydk/a;->e()Lbek/e;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    new-instance v0, Ljava/nio/channels/UnsupportedAddressTypeException;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/nio/channels/UnsupportedAddressTypeException;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {p1, v0}, Lbek/e;->X(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    return-object p1

    .line 17235996
    :cond_0
    invoke-virtual {p0, p1}, Lydk/a;->p1(Ljava/net/SocketAddress;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lydk/a;->b:Lbek/e;

    .line 17236003
    .line 17236004
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-interface {v0, p1}, Lbek/e;->u0(Ljava/lang/Object;)Lio/netty/util/concurrent/f;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    return-object p1

    .line 17236013
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lydk/a;->e()Lbek/e;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-interface {v0}, Lbek/e;->Y()Lio/netty/util/concurrent/l;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    invoke-virtual {p0, p1, v0}, Lydk/a;->d(Ljava/net/SocketAddress;Lio/netty/util/concurrent/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236022
    .line 17236023
    .line 17236024
    return-object v0

    .line 17236025
    :catch_0
    move-exception p1

    .line 17236026
    invoke-virtual {p0}, Lydk/a;->e()Lbek/e;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    invoke-interface {v0, p1}, Lbek/e;->X(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    return-object p1
.end method
