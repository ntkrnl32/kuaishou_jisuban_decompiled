.class public abstract Lio/netty/util/concurrent/c;
.super Lio/netty/util/concurrent/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/concurrent/b<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final b:Lbek/e;


# direct methods
.method public constructor <init>(Lbek/e;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lio/netty/util/concurrent/b;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/netty/util/concurrent/c;->b:Lbek/e;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public A(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public B(J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    return p1

    .line 17235976
    :cond_0
    new-instance p1, Ljava/lang/InterruptedException;

    .line 17235977
    .line 17235978
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    throw p1
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 33751040
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    if-nez p1, :cond_0

    .line 33751045
    .line 33751046
    const/4 p1, 0x1

    .line 33751047
    return p1

    .line 33751048
    :cond_0
    new-instance p1, Ljava/lang/InterruptedException;

    .line 33751049
    .line 33751050
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    throw p1
.end method

.method public cancel(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public f0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDone()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    return-object p0

    .line 327687
    :cond_0
    new-instance v0, Ljava/lang/InterruptedException;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    throw v0
.end method

.method public l()Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    return-object p0
.end method

.method public varargs m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "listeners"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17235976
    .line 17235977
    aget-object v2, p1, v1

    .line 17235978
    .line 17235979
    if-nez v2, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_1

    .line 17235982
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/c;->w0()Lbek/e;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v3

    .line 17235986
    invoke-static {v3, p0, v2}, Lio/netty/util/concurrent/DefaultPromise;->H0(Lbek/e;Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V

    .line 17235987
    .line 17235988
    .line 17235989
    add-int/lit8 v1, v1, 0x1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    :goto_1
    return-object p0
.end method

.method public varargs n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public p()Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "listener"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lio/netty/util/concurrent/c;->w0()Lbek/e;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-static {v0, p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->H0(Lbek/e;Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object p0
.end method

.method public r()Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public w0()Lbek/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/util/concurrent/c;->b:Lbek/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public z(J)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
