.class public abstract Lio/netty/util/concurrent/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/util/concurrent/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/netty/util/concurrent/f<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 327680
    invoke-interface {p0}, Lio/netty/util/concurrent/f;->k()Lio/netty/util/concurrent/f;

    .line 327681
    .line 327682
    .line 327683
    invoke-interface {p0}, Lio/netty/util/concurrent/f;->x()Ljava/lang/Throwable;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    if-nez v0, :cond_0

    .line 327688
    .line 327689
    invoke-interface {p0}, Lio/netty/util/concurrent/f;->j()Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    return-object v0

    .line 327694
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 327695
    .line 327696
    if-eqz v1, :cond_1

    .line 327697
    .line 327698
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 327699
    .line 327700
    throw v0

    .line 327701
    :cond_1
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    .line 327702
    .line 327703
    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 327704
    .line 327705
    .line 327706
    throw v1
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 33751040
    invoke-interface {p0, p1, p2, p3}, Lio/netty/util/concurrent/f;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    if-eqz p1, :cond_2

    .line 33751045
    .line 33751046
    invoke-interface {p0}, Lio/netty/util/concurrent/f;->x()Ljava/lang/Throwable;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    if-nez p1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {p0}, Lio/netty/util/concurrent/f;->j()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    return-object p1

    .line 33751057
    :cond_0
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 33751058
    .line 33751059
    if-eqz p2, :cond_1

    .line 33751060
    .line 33751061
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 33751062
    .line 33751063
    throw p1

    .line 33751064
    :cond_1
    new-instance p2, Ljava/util/concurrent/ExecutionException;

    .line 33751065
    .line 33751066
    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 33751067
    .line 33751068
    .line 33751069
    throw p2

    .line 33751070
    :cond_2
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 33751071
    .line 33751072
    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 33751073
    .line 33751074
    .line 33751075
    throw p1
.end method
