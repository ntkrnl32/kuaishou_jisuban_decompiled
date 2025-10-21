.class public final Lio/netty/channel/u$h;
.super Lio/netty/channel/b;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final o:Lio/netty/channel/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lio/netty/channel/u$h;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/channel/u;->P(Ljava/lang/Class;)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lio/netty/channel/u$h;->p:Ljava/lang/String;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/u;)V
    .locals 6

    .line 17235968
    sget-object v3, Lio/netty/channel/u$h;->p:Ljava/lang/String;

    .line 17235969
    .line 17235970
    const/4 v2, 0x0

    .line 17235971
    const/4 v4, 0x0

    .line 17235972
    const/4 v5, 0x1

    .line 17235973
    move-object v0, p0

    .line 17235974
    move-object v1, p1

    .line 17235975
    invoke-direct/range {v0 .. v5}, Lio/netty/channel/b;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;ZZ)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lio/netty/channel/u;->u()Lio/netty/channel/d;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-interface {p1}, Lio/netty/channel/d;->t6()Lio/netty/channel/d$a;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lio/netty/channel/u$h;->o:Lio/netty/channel/d$a;

    .line 17235987
    .line 17235988
    return-void
.end method


# virtual methods
.method public a(Lodk/e;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33554432
    invoke-interface {p1, p2}, Lodk/e;->C(Ljava/lang/Throwable;)Lodk/e;

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public b(Lodk/e;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67764224
    iget-object p1, p0, Lio/netty/channel/u$h;->o:Lio/netty/channel/d$a;

    .line 67764225
    .line 67764226
    invoke-interface {p1, p2, p3, p4}, Lio/netty/channel/d$a;->Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-void
.end method

.method public h(Lodk/e;Ljava/lang/Object;Lio/netty/channel/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50462720
    iget-object p1, p0, Lio/netty/channel/u$h;->o:Lio/netty/channel/d$a;

    .line 50462721
    .line 50462722
    invoke-interface {p1, p2, p3}, Lio/netty/channel/d$a;->O(Ljava/lang/Object;Lio/netty/channel/r;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public j(Lodk/e;Lio/netty/channel/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    iget-object p1, p0, Lio/netty/channel/u$h;->o:Lio/netty/channel/d$a;

    .line 33751041
    .line 33751042
    invoke-interface {p1, p2}, Lio/netty/channel/d$a;->L(Lio/netty/channel/r;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public k(Lodk/e;Lio/netty/channel/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    iget-object p1, p0, Lio/netty/channel/u$h;->o:Lio/netty/channel/d$a;

    .line 33751041
    .line 33751042
    invoke-interface {p1, p2}, Lio/netty/channel/d$a;->M(Lio/netty/channel/r;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public m(Lodk/e;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50462720
    iget-object p1, p0, Lio/netty/channel/u$h;->o:Lio/netty/channel/d$a;

    .line 50462721
    .line 50462722
    invoke-interface {p1, p2, p3}, Lio/netty/channel/d$a;->I(Ljava/net/SocketAddress;Lio/netty/channel/r;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public n(Lodk/e;)V
    .locals 0

    .line 17039360
    iget-object p1, p0, Lio/netty/channel/u$h;->o:Lio/netty/channel/d$a;

    .line 17039361
    .line 17039362
    invoke-interface {p1}, Lio/netty/channel/d$a;->k0()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public o(Lodk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public q(Lodk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    iget-object p1, p0, Lio/netty/channel/u$h;->o:Lio/netty/channel/d$a;

    .line 17039361
    .line 17039362
    invoke-interface {p1}, Lio/netty/channel/d$a;->flush()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public s0()Lio/netty/channel/g;
    .locals 0

    return-object p0
.end method

.method public x(Lodk/e;Lio/netty/channel/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    iget-object p1, p0, Lio/netty/channel/u$h;->o:Lio/netty/channel/d$a;

    .line 33751041
    .line 33751042
    invoke-interface {p1, p2}, Lio/netty/channel/d$a;->J(Lio/netty/channel/r;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public y(Lodk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method
