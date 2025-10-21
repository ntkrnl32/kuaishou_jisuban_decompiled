.class public Lio/netty/channel/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/g0;->c()Lio/netty/channel/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/channel/g0;


# direct methods
.method public constructor <init>(Lio/netty/channel/g0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/netty/channel/g0$a;->d:Lio/netty/channel/g0;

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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lio/netty/channel/e;

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->isSuccess()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lio/netty/channel/g0$a;->d:Lio/netty/channel/g0;

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->x()Ljava/lang/Throwable;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-virtual {v0, p1}, Lio/netty/channel/g0;->C0(Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-void
.end method
