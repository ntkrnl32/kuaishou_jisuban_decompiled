.class public abstract Lndk/b;
.super Lio/netty/buffer/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lio/netty/buffer/a;-><init>(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/d;->D7()Lio/netty/buffer/d;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lzdk/n;->A0()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public final B7()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/d;->D7()Lio/netty/buffer/d;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lio/netty/buffer/d;->B7()Lio/netty/buffer/d;

    .line 327685
    .line 327686
    .line 327687
    return-object p0
.end method

.method public C4(II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lndk/b;->p5(II)Ljava/nio/ByteBuffer;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final C7(Ljava/lang/Object;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/d;->D7()Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->C7(Ljava/lang/Object;)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public final X6()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/d;->D7()Lio/netty/buffer/d;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lio/netty/buffer/d;->X6()Lio/netty/buffer/d;

    .line 327685
    .line 327686
    .line 327687
    return-object p0
.end method

.method public final Y6(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/d;->D7()Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->Y6(I)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public bridge synthetic a(I)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/b;->Y6(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic c()Lzdk/n;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lndk/b;->B7()Lio/netty/buffer/d;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/b;->C7(Ljava/lang/Object;)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/d;->D7()Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->p5(II)Ljava/nio/ByteBuffer;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    return-object p1
.end method

.method public final release()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/d;->D7()Lio/netty/buffer/d;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lzdk/n;->release()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public final release(I)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/d;->D7()Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Lzdk/n;->release(I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public bridge synthetic retain()Lzdk/n;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lndk/b;->X6()Lio/netty/buffer/d;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method
