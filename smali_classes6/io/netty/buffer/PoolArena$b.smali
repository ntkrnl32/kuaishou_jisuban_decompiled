.class public final Lio/netty/buffer/PoolArena$b;
.super Lio/netty/buffer/PoolArena;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/PoolArena;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/buffer/PoolArena<",
        "Ljava/nio/ByteBuffer;",
        ">;"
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

    const/4 v0, 0x1

    return v0
.end method

.method public F(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 8

    .line 85524480
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 85524481
    .line 85524482
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 85524483
    .line 85524484
    if-nez p5, :cond_0

    .line 85524485
    .line 85524486
    goto :goto_0

    .line 85524487
    :cond_0
    sget-boolean v0, Lio/netty/buffer/PoolArena;->y:Z

    .line 85524488
    .line 85524489
    if-eqz v0, :cond_1

    .line 85524490
    .line 85524491
    invoke-static {p1}, Lio/netty/util/internal/PlatformDependent;->d(Ljava/nio/ByteBuffer;)J

    .line 85524492
    .line 85524493
    .line 85524494
    move-result-wide v0

    .line 85524495
    int-to-long p1, p2

    .line 85524496
    add-long v2, v0, p1

    .line 85524497
    .line 85524498
    invoke-static {p3}, Lio/netty/util/internal/PlatformDependent;->d(Ljava/nio/ByteBuffer;)J

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-wide p1

    .line 85524502
    int-to-long p3, p4

    .line 85524503
    add-long v4, p1, p3

    .line 85524504
    .line 85524505
    int-to-long v6, p5

    .line 85524506
    invoke-static/range {v2 .. v7}, Lio/netty/util/internal/PlatformDependent;->a(JJJ)V

    .line 85524507
    .line 85524508
    .line 85524509
    goto :goto_0

    .line 85524510
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 85524511
    .line 85524512
    .line 85524513
    move-result-object p1

    .line 85524514
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 85524515
    .line 85524516
    .line 85524517
    move-result-object p3

    .line 85524518
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85524519
    .line 85524520
    .line 85524521
    move-result-object v0

    .line 85524522
    add-int/2addr p2, p5

    .line 85524523
    invoke-virtual {v0, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 85524524
    .line 85524525
    .line 85524526
    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85524527
    .line 85524528
    .line 85524529
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 85524530
    .line 85524531
    .line 85524532
    :goto_0
    return-void
.end method

.method public G(I)Lndk/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lndk/q<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-boolean v0, Lio/netty/buffer/PoolArena;->y:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object v0, Lio/netty/buffer/m;->x:Lio/netty/util/Recycler;

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lio/netty/util/Recycler;->a()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    check-cast v0, Lio/netty/buffer/m;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Lndk/q;->Q8(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lio/netty/buffer/k;->w:Lio/netty/util/Recycler;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lio/netty/util/Recycler;->a()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Lio/netty/buffer/k;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Lndk/q;->Q8(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-object v0
.end method

.method public H(IIII)Lndk/k;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lndk/k<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 67764224
    new-instance v7, Lndk/k;

    .line 67764225
    .line 67764226
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object v2

    .line 67764230
    move-object v0, v7

    .line 67764231
    move-object v1, p0

    .line 67764232
    move v3, p1

    .line 67764233
    move v4, p2

    .line 67764234
    move v5, p3

    .line 67764235
    move v6, p4

    .line 67764236
    invoke-direct/range {v0 .. v6}, Lndk/k;-><init>(Lio/netty/buffer/PoolArena;Ljava/lang/Object;IIII)V

    .line 67764237
    .line 67764238
    .line 67764239
    return-object v7
.end method

.method public K(I)Lndk/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lndk/k<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lndk/k;

    .line 17039361
    .line 17039362
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v1

    .line 17039366
    invoke-direct {v0, p0, v1, p1}, Lndk/k;-><init>(Lio/netty/buffer/PoolArena;Ljava/lang/Object;I)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v0
.end method

.method public y(Lndk/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iget-object p1, p1, Lndk/k;->b:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    invoke-static {p1}, Lio/netty/util/internal/PlatformDependent;->f(Ljava/nio/ByteBuffer;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
