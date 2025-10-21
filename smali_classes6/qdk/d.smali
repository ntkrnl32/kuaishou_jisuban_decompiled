.class public Lqdk/d;
.super Lio/netty/channel/c0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lqdk/d;-><init>(I)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lqdk/d;-><init>(ILjava/util/concurrent/Executor;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;)V
    .locals 1

    .line 33751040
    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p2

    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    invoke-direct {p0, p1, v0, p2}, Lqdk/d;-><init>(ILjava/util/concurrent/Executor;Ljava/nio/channels/spi/SelectorProvider;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;Ljava/nio/channels/spi/SelectorProvider;)V
    .locals 2

    .line 50724864
    const/4 v0, 0x1

    .line 50724865
    new-array v0, v0, [Ljava/lang/Object;

    .line 50724866
    .line 50724867
    const/4 v1, 0x0

    .line 50724868
    aput-object p3, v0, v1

    .line 50724869
    .line 50724870
    invoke-direct {p0, p1, p2, v0}, Lio/netty/channel/c0;-><init>(ILjava/util/concurrent/Executor;[Ljava/lang/Object;)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lbek/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lqdk/d;->e(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lodk/m;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public varargs e(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lodk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    new-instance v0, Lqdk/c;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    aget-object p2, p2, v1

    .line 33751044
    .line 33751045
    check-cast p2, Ljava/nio/channels/spi/SelectorProvider;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p0, p1, p2}, Lqdk/c;-><init>(Lqdk/d;Ljava/util/concurrent/Executor;Ljava/nio/channels/spi/SelectorProvider;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method
