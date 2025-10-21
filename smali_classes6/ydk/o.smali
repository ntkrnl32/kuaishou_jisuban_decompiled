.class public abstract Lydk/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lydk/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lydk/n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lbek/e;


# direct methods
.method public constructor <init>(Lbek/e;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-string v0, "executor"

    .line 17039364
    .line 17039365
    invoke-static {p1, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    check-cast p1, Lbek/e;

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lydk/o;->b:Lbek/e;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public E3(Ljava/lang/String;Lio/netty/util/concurrent/l;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/netty/util/concurrent/l<",
            "TT;>;)",
            "Lio/netty/util/concurrent/f<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "inetHost"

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
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lydk/o;->b(Ljava/lang/String;Lio/netty/util/concurrent/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751051
    .line 33751052
    .line 33751053
    return-object p2

    .line 33751054
    :catch_0
    move-exception p1

    .line 33751055
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    return-object p1
.end method

.method public N0(Ljava/lang/String;Lio/netty/util/concurrent/l;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/netty/util/concurrent/l<",
            "Ljava/util/List<",
            "TT;>;>;)",
            "Lio/netty/util/concurrent/f<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "inetHost"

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
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lydk/o;->c(Ljava/lang/String;Lio/netty/util/concurrent/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751051
    .line 33751052
    .line 33751053
    return-object p2

    .line 33751054
    :catch_0
    move-exception p1

    .line 33751055
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    return-object p1
.end method

.method public abstract b(Ljava/lang/String;Lio/netty/util/concurrent/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

.method public abstract c(Ljava/lang/String;Lio/netty/util/concurrent/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

.method public close()V
    .locals 0

    return-void
.end method

.method public d()Lbek/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lydk/o;->b:Lbek/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lio/netty/util/concurrent/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lydk/o;->d()Lbek/e;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0}, Lbek/e;->Y()Lio/netty/util/concurrent/l;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-string v1, "inetHost"

    .line 17235977
    .line 17235978
    invoke-static {p1, v1}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v1, "promise"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lydk/o;->b(Ljava/lang/String;Lio/netty/util/concurrent/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :catch_0
    move-exception p1

    .line 17235991
    invoke-interface {v0, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    :goto_0
    return-object v0
.end method

.method public final i0(Ljava/lang/String;)Lio/netty/util/concurrent/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lydk/o;->d()Lbek/e;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0}, Lbek/e;->Y()Lio/netty/util/concurrent/l;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-string v1, "inetHost"

    .line 17235977
    .line 17235978
    invoke-static {p1, v1}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v1, "promise"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lydk/o;->c(Ljava/lang/String;Lio/netty/util/concurrent/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :catch_0
    move-exception p1

    .line 17235991
    invoke-interface {v0, p1}, Lio/netty/util/concurrent/l;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    :goto_0
    return-object v0
.end method
