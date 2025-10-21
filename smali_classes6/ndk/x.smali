.class public final Lndk/x;
.super Lio/netty/buffer/q;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lndk/e;II)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lio/netty/buffer/q;-><init>(Lndk/e;II)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public H8()Lio/netty/buffer/o;
    .locals 1

    .line 327680
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->t()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    new-instance v0, Lndk/z;

    .line 327687
    .line 327688
    invoke-direct {v0, p0}, Lndk/z;-><init>(Lio/netty/buffer/a;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0

    .line 327692
    :cond_0
    invoke-super {p0}, Lio/netty/buffer/a;->H8()Lio/netty/buffer/o;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    return-object v0
.end method

.method public M3(I)S
    .locals 1

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/x;->i8(I)S

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public a7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->x8(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lndk/x;->m8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public c4(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x3

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/x;->k8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public d8(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lio/netty/buffer/s;->c([BI)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public e8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lio/netty/buffer/s;->i([BI)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public g8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lio/netty/buffer/s;->l([BI)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public getInt(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x4

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/x;->e8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public getLong(I)J
    .locals 2

    .line 17039360
    const/16 v0, 0x8

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lndk/x;->g8(I)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public i8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lio/netty/buffer/s;->o([BI)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public k8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lio/netty/buffer/s;->r([BI)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public m2(I)B
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->x8(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lndk/x;->d8(I)B

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    return p1
.end method

.method public m8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2}, Lio/netty/buffer/s;->u([BII)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public n7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/4 v0, 0x4

    .line 33751041
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lndk/x;->n8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public n8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2}, Lio/netty/buffer/s;->A([BII)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public p7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/16 v0, 0x8

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1, p2, p3}, Lndk/x;->p8(IJ)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public p8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2, p3}, Lio/netty/buffer/s;->D([BIJ)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public r7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/4 v0, 0x3

    .line 33751041
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lndk/x;->r8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public r8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2}, Lio/netty/buffer/s;->G([BII)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public t7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/4 v0, 0x2

    .line 33751041
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lndk/x;->t8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public t8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2}, Lio/netty/buffer/s;->J([BII)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
