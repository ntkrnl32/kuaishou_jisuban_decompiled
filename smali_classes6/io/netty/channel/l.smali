.class public abstract Lio/netty/channel/l;
.super Lio/netty/channel/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lio/netty/channel/d;",
        ">",
        "Lio/netty/channel/k;"
    }
.end annotation

.annotation runtime Lio/netty/channel/g$a;
.end annotation


# static fields
.field public static final c:Ldek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lio/netty/channel/l;

    .line 327681
    .line 327682
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lio/netty/channel/l;->c:Ldek/b;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lio/netty/channel/k;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lodk/e;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    sget-object v0, Lio/netty/channel/l;->c:Ldek/b;

    .line 33751041
    .line 33751042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v2, "Failed to initialize a channel. Closing: "

    .line 33751048
    .line 33751049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-interface {p1}, Lodk/e;->u()Lio/netty/channel/d;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v2

    .line 33751056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v1

    .line 33751063
    invoke-interface {v0, v1, p2}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :try_start_0
    invoke-interface {p1}, Lodk/e;->k0()Lodk/i;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p2

    .line 33751070
    invoke-interface {p2, p0}, Lodk/i;->O5(Lio/netty/channel/g;)Lodk/e;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    if-eqz v0, :cond_0

    .line 33751075
    .line 33751076
    invoke-interface {p2, p0}, Lodk/i;->K5(Lio/netty/channel/g;)Lodk/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751077
    .line 33751078
    .line 33751079
    :cond_0
    invoke-interface {p1}, Lodk/e;->close()Lio/netty/channel/e;

    .line 33751080
    .line 33751081
    .line 33751082
    return-void

    .line 33751083
    :catchall_0
    move-exception p2

    .line 33751084
    invoke-interface {p1}, Lodk/e;->close()Lio/netty/channel/e;

    .line 33751085
    .line 33751086
    .line 33751087
    throw p2
.end method

.method public final e(Lodk/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Lodk/e;->u()Lio/netty/channel/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/channel/l;->l(Lio/netty/channel/d;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {p1}, Lodk/e;->k0()Lodk/i;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-interface {v0, p0}, Lodk/i;->K5(Lio/netty/channel/g;)Lodk/i;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-interface {p1}, Lodk/e;->v()Lodk/e;

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public abstract l(Lio/netty/channel/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
