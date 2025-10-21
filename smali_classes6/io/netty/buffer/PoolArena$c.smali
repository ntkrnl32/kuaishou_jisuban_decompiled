.class public final Lio/netty/buffer/PoolArena$c;
.super Lio/netty/buffer/PoolArena;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/PoolArena;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/buffer/PoolArena<",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/netty/buffer/j;IIII)V
    .locals 0

    .line 85524480
    invoke-direct/range {p0 .. p5}, Lio/netty/buffer/PoolArena;-><init>(Lio/netty/buffer/j;IIII)V

    .line 85524481
    .line 85524482
    .line 85524483
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    .line 85524480
    check-cast p1, [B

    .line 85524481
    .line 85524482
    check-cast p3, [B

    .line 85524483
    .line 85524484
    if-nez p5, :cond_0

    .line 85524485
    .line 85524486
    goto :goto_0

    .line 85524487
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85524488
    .line 85524489
    .line 85524490
    :goto_0
    return-void
.end method

.method public G(I)Lndk/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lndk/q<",
            "[B>;"
        }
    .end annotation

    .line 17235968
    sget-boolean v0, Lio/netty/buffer/PoolArena;->y:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object v0, Lndk/r;->x:Lio/netty/util/Recycler;

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lio/netty/util/Recycler;->a()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    check-cast v0, Lndk/r;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Lndk/q;->Q8(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    sget-object v0, Lio/netty/buffer/l;->w:Lio/netty/util/Recycler;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lio/netty/util/Recycler;->a()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Lio/netty/buffer/l;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Lndk/q;->Q8(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-object v0
.end method

.method public H(IIII)Lndk/k;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lndk/k<",
            "[B>;"
        }
    .end annotation

    .line 67764224
    new-instance v7, Lndk/k;

    .line 67764225
    .line 67764226
    new-array v2, p4, [B

    .line 67764227
    .line 67764228
    move-object v0, v7

    .line 67764229
    move-object v1, p0

    .line 67764230
    move v3, p1

    .line 67764231
    move v4, p2

    .line 67764232
    move v5, p3

    .line 67764233
    move v6, p4

    .line 67764234
    invoke-direct/range {v0 .. v6}, Lndk/k;-><init>(Lio/netty/buffer/PoolArena;Ljava/lang/Object;IIII)V

    .line 67764235
    .line 67764236
    .line 67764237
    return-object v7
.end method

.method public K(I)Lndk/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lndk/k<",
            "[B>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lndk/k;

    .line 17039361
    .line 17039362
    new-array v1, p1, [B

    .line 17039363
    .line 17039364
    invoke-direct {v0, p0, v1, p1}, Lndk/k;-><init>(Lio/netty/buffer/PoolArena;Ljava/lang/Object;I)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public y(Lndk/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "[B>;)V"
        }
    .end annotation

    return-void
.end method
