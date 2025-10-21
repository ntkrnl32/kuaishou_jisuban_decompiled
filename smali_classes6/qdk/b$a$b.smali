.class public Lqdk/b$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqdk/b$a;->Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lqdk/b$a;


# direct methods
.method public constructor <init>(Lqdk/b$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lqdk/b$a$b;->d:Lqdk/b$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lio/netty/util/concurrent/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lio/netty/channel/e;

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    if-eqz p1, :cond_1

    .line 17235975
    .line 17235976
    iget-object p1, p0, Lqdk/b$a$b;->d:Lqdk/b$a;

    .line 17235977
    .line 17235978
    iget-object p1, p1, Lqdk/b$a;->f:Lqdk/b;

    .line 17235979
    .line 17235980
    iget-object p1, p1, Lqdk/b;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 17235981
    .line 17235982
    if-eqz p1, :cond_0

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    iget-object p1, p0, Lqdk/b$a$b;->d:Lqdk/b$a;

    .line 17235989
    .line 17235990
    iget-object v0, p1, Lqdk/b$a;->f:Lqdk/b;

    .line 17235991
    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    iput-object v1, v0, Lqdk/b;->A:Lio/netty/channel/r;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lio/netty/channel/a$a;->c0()Lio/netty/channel/r;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-virtual {p1, v0}, Lio/netty/channel/a$a;->J(Lio/netty/channel/r;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    return-void
.end method
