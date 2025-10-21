.class public Lio/netty/channel/t$a;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/t;->b(Lodk/e;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lodk/e;

.field public final synthetic e:Ljava/net/SocketAddress;

.field public final synthetic f:Lio/netty/channel/r;

.field public final synthetic g:Lio/netty/channel/t;


# direct methods
.method public constructor <init>(Lio/netty/channel/t;Lodk/e;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lio/netty/channel/t$a;->g:Lio/netty/channel/t;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lio/netty/channel/t$a;->d:Lodk/e;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lio/netty/channel/t$a;->e:Ljava/net/SocketAddress;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lio/netty/channel/t$a;->f:Lio/netty/channel/r;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/channel/t$a;->d:Lodk/e;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/netty/channel/t$a;->e:Ljava/net/SocketAddress;

    .line 327683
    .line 327684
    iget-object v2, p0, Lio/netty/channel/t$a;->f:Lio/netty/channel/r;

    .line 327685
    .line 327686
    invoke-static {v0, v1, v2}, Lio/netty/channel/i;->a(Lodk/e;Ljava/net/SocketAddress;Lio/netty/channel/r;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
