.class public abstract Lio/netty/channel/f0;
.super Lio/netty/util/concurrent/m;
.source "kSourceFile"

# interfaces
.implements Lodk/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/f0$a;
    }
.end annotation


# instance fields
.field public final A:Lodk/f;


# direct methods
.method public constructor <init>(Lodk/n;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 50724864
    invoke-direct {p0, p1, p2, p3}, Lio/netty/util/concurrent/m;-><init>(Lbek/f;Ljava/util/concurrent/Executor;Z)V

    .line 50724865
    .line 50724866
    .line 50724867
    new-instance p1, Lio/netty/channel/t;

    .line 50724868
    .line 50724869
    invoke-direct {p1, p0}, Lio/netty/channel/t;-><init>(Lbek/e;)V

    .line 50724870
    .line 50724871
    .line 50724872
    iput-object p1, p0, Lio/netty/channel/f0;->A:Lodk/f;

    .line 50724873
    .line 50724874
    return-void
.end method


# virtual methods
.method public I0(Lio/netty/channel/d;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    const-string v0, "channel"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "promise"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p1}, Lio/netty/channel/d;->t6()Lio/netty/channel/d$a;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    invoke-interface {p1, p0, p2}, Lio/netty/channel/d$a;->h0(Lodk/m;Lio/netty/channel/r;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p2
.end method

.method public N()Lbek/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbek/a;->b:Lbek/f;

    .line 65537
    .line 65538
    check-cast v0, Lodk/n;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public N()Lodk/n;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbek/a;->b:Lbek/f;

    .line 327681
    .line 327682
    check-cast v0, Lodk/n;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public g0(Ljava/lang/Runnable;)Z
    .locals 0

    .line 17039360
    instance-of p1, p1, Lio/netty/channel/f0$a;

    .line 17039361
    .line 17039362
    xor-int/lit8 p1, p1, 0x1

    .line 17039363
    .line 17039364
    return p1
.end method

.method public k3(Lio/netty/channel/d;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    new-instance v0, Lio/netty/channel/w;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1, p0}, Lio/netty/channel/w;-><init>(Lio/netty/channel/d;Lbek/e;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/f0;->I0(Lio/netty/channel/d;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object v0
.end method

.method public next()Lbek/e;
    .locals 0

    return-object p0
.end method

.method public next()Lodk/m;
    .locals 1

    .line 65536
    move-object v0, p0

    .line 65537
    check-cast v0, Lodk/m;

    .line 65538
    .line 65539
    return-object v0
.end method

.method public t3()Lodk/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/f0;->A:Lodk/f;

    .line 65537
    .line 65538
    return-object v0
.end method
