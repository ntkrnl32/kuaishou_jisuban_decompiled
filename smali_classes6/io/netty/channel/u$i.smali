.class public final Lio/netty/channel/u$i;
.super Lio/netty/channel/b;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lio/netty/channel/u$i;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/channel/u;->P(Ljava/lang/Class;)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lio/netty/channel/u$i;->o:Ljava/lang/String;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/u;)V
    .locals 6

    .line 17039360
    sget-object v3, Lio/netty/channel/u$i;->o:Ljava/lang/String;

    .line 17039361
    .line 17039362
    const/4 v2, 0x0

    .line 17039363
    const/4 v4, 0x1

    .line 17039364
    const/4 v5, 0x0

    .line 17039365
    move-object v0, p0

    .line 17039366
    move-object v1, p1

    .line 17039367
    invoke-direct/range {v0 .. v5}, Lio/netty/channel/b;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;ZZ)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public D(Lodk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public H(Lodk/e;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    :try_start_0
    sget-object p1, Lio/netty/channel/u;->g:Ldek/b;

    .line 33751041
    .line 33751042
    const-string v0, "Discarded inbound message {} that reached at the tail of the pipeline. Please check your pipeline configuration."

    .line 33751043
    .line 33751044
    invoke-interface {p1, v0, p2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :catchall_0
    move-exception p1

    .line 33751052
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    throw p1
.end method

.method public a(Lodk/e;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    :try_start_0
    sget-object p1, Lio/netty/channel/u;->g:Ldek/b;

    .line 33751041
    .line 33751042
    const-string v0, "An exceptionCaught() event was fired, and it reached at the tail of the pipeline. It usually means the last handler in the pipeline did not handle the exception."

    .line 33751043
    .line 33751044
    invoke-interface {p1, v0, p2}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :catchall_0
    move-exception p1

    .line 33751052
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    throw p1
.end method

.method public c(Lodk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public d(Lodk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public e(Lodk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public f(Lodk/e;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33554432
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public g(Lodk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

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

.method public p(Lodk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public s0()Lio/netty/channel/g;
    .locals 0

    return-object p0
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
