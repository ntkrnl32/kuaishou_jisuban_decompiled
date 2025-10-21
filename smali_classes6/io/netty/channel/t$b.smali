.class public Lio/netty/channel/t$b;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/t;->o(Lodk/e;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lodk/e;

.field public final synthetic e:Ljava/net/SocketAddress;

.field public final synthetic f:Ljava/net/SocketAddress;

.field public final synthetic g:Lio/netty/channel/r;

.field public final synthetic h:Lio/netty/channel/t;


# direct methods
.method public constructor <init>(Lio/netty/channel/t;Lodk/e;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lio/netty/channel/t$b;->h:Lio/netty/channel/t;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lio/netty/channel/t$b;->d:Lodk/e;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lio/netty/channel/t$b;->e:Ljava/net/SocketAddress;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Lio/netty/channel/t$b;->f:Ljava/net/SocketAddress;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lio/netty/channel/t$b;->g:Lio/netty/channel/r;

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

    .line 327680
    iget-object v0, p0, Lio/netty/channel/t$b;->d:Lodk/e;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/netty/channel/t$b;->e:Ljava/net/SocketAddress;

    .line 327683
    .line 327684
    iget-object v2, p0, Lio/netty/channel/t$b;->f:Ljava/net/SocketAddress;

    .line 327685
    .line 327686
    iget-object v3, p0, Lio/netty/channel/t$b;->g:Lio/netty/channel/r;

    .line 327687
    .line 327688
    invoke-static {v0, v1, v2, v3}, Lio/netty/channel/i;->j(Lodk/e;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method
