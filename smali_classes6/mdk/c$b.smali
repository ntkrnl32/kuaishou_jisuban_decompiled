.class public final Lmdk/c$b;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmdk/c;->h(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/e;Lio/netty/channel/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/channel/e;

.field public final synthetic e:Ljava/net/SocketAddress;

.field public final synthetic f:Lio/netty/channel/d;

.field public final synthetic g:Ljava/net/SocketAddress;

.field public final synthetic h:Lio/netty/channel/r;


# direct methods
.method public constructor <init>(Lio/netty/channel/e;Ljava/net/SocketAddress;Lio/netty/channel/d;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lmdk/c$b;->d:Lio/netty/channel/e;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lmdk/c$b;->e:Ljava/net/SocketAddress;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lmdk/c$b;->f:Lio/netty/channel/d;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Lmdk/c$b;->g:Ljava/net/SocketAddress;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lmdk/c$b;->h:Lio/netty/channel/r;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 917504
    iget-object v0, p0, Lmdk/c$b;->d:Lio/netty/channel/e;

    .line 917505
    .line 917506
    invoke-interface {v0}, Lio/netty/util/concurrent/f;->isSuccess()Z

    .line 917507
    .line 917508
    .line 917509
    move-result v0

    .line 917510
    if-eqz v0, :cond_1

    .line 917511
    .line 917512
    iget-object v0, p0, Lmdk/c$b;->e:Ljava/net/SocketAddress;

    .line 917513
    .line 917514
    if-nez v0, :cond_0

    .line 917515
    .line 917516
    iget-object v0, p0, Lmdk/c$b;->f:Lio/netty/channel/d;

    .line 917517
    .line 917518
    iget-object v1, p0, Lmdk/c$b;->g:Ljava/net/SocketAddress;

    .line 917519
    .line 917520
    iget-object v2, p0, Lmdk/c$b;->h:Lio/netty/channel/r;

    .line 917521
    .line 917522
    invoke-interface {v0, v1, v2}, Lio/netty/channel/d;->a0(Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 917523
    .line 917524
    .line 917525
    goto :goto_0

    .line 917526
    :cond_0
    iget-object v1, p0, Lmdk/c$b;->f:Lio/netty/channel/d;

    .line 917527
    .line 917528
    iget-object v2, p0, Lmdk/c$b;->g:Ljava/net/SocketAddress;

    .line 917529
    .line 917530
    iget-object v3, p0, Lmdk/c$b;->h:Lio/netty/channel/r;

    .line 917531
    .line 917532
    invoke-interface {v1, v2, v0, v3}, Lio/netty/channel/d;->Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 917533
    .line 917534
    .line 917535
    :goto_0
    iget-object v0, p0, Lmdk/c$b;->h:Lio/netty/channel/r;

    .line 917536
    .line 917537
    sget-object v1, Lio/netty/channel/f;->b:Lio/netty/channel/f;

    .line 917538
    .line 917539
    invoke-interface {v0, v1}, Lio/netty/channel/r;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 917540
    .line 917541
    .line 917542
    goto :goto_1

    .line 917543
    :cond_1
    iget-object v0, p0, Lmdk/c$b;->h:Lio/netty/channel/r;

    .line 917544
    .line 917545
    iget-object v1, p0, Lmdk/c$b;->d:Lio/netty/channel/e;

    .line 917546
    .line 917547
    invoke-interface {v1}, Lio/netty/util/concurrent/f;->x()Ljava/lang/Throwable;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    invoke-interface {v0, v1}, Lio/netty/channel/r;->a(Ljava/lang/Throwable;)Lio/netty/channel/r;

    .line 917552
    .line 917553
    .line 917554
    :goto_1
    return-void
.end method
