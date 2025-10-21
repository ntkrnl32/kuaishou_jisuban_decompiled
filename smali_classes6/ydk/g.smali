.class public Lydk/g;
.super Lydk/j;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lbek/e;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lydk/j;-><init>(Lbek/e;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lio/netty/util/concurrent/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/netty/util/concurrent/l<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751045
    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :catch_0
    move-exception p1

    .line 33751049
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 33751050
    .line 33751051
    .line 33751052
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Lio/netty/util/concurrent/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/netty/util/concurrent/l<",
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

    .line 33751040
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751049
    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :catch_0
    move-exception p1

    .line 33751053
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 33751054
    .line 33751055
    .line 33751056
    :goto_0
    return-void
.end method
