.class public final Lmdk/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmdk/c;->g(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/e;Lio/netty/channel/r;)Lio/netty/channel/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/net/SocketAddress;

.field public final synthetic e:Ljava/net/SocketAddress;

.field public final synthetic f:Lio/netty/channel/e;

.field public final synthetic g:Lio/netty/channel/r;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/e;Lio/netty/channel/r;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lmdk/c$a;->d:Ljava/net/SocketAddress;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lmdk/c$a;->e:Ljava/net/SocketAddress;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lmdk/c$a;->f:Lio/netty/channel/e;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lmdk/c$a;->g:Lio/netty/channel/r;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Lio/netty/util/concurrent/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lio/netty/channel/e;

    .line 17235969
    .line 17235970
    iget-object p1, p0, Lmdk/c$a;->d:Ljava/net/SocketAddress;

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lmdk/c$a;->e:Ljava/net/SocketAddress;

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lmdk/c$a;->f:Lio/netty/channel/e;

    .line 17235975
    .line 17235976
    iget-object v2, p0, Lmdk/c$a;->g:Lio/netty/channel/r;

    .line 17235977
    .line 17235978
    invoke-static {p1, v0, v1, v2}, Lmdk/c;->h(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/e;Lio/netty/channel/r;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
