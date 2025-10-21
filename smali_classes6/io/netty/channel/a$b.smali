.class public final Lio/netty/channel/a$b;
.super Lio/netty/channel/w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lio/netty/channel/a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lio/netty/channel/w;-><init>(Lio/netty/channel/d;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public Z0()Z
    .locals 1

    .line 65536
    invoke-super {p0}, Lio/netty/channel/w;->s0()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public a(Ljava/lang/Throwable;)Lio/netty/channel/r;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/a$b;->a(Ljava/lang/Throwable;)Lio/netty/channel/r;

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    throw p1
.end method

.method public e()Lio/netty/channel/r;
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public i(Ljava/lang/Throwable;)Z
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public s0()Z
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method
