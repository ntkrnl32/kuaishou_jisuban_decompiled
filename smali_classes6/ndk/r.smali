.class public final Lndk/r;
.super Lio/netty/buffer/l;
.source "kSourceFile"


# static fields
.field public static final x:Lio/netty/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler<",
            "Lndk/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lndk/r$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lndk/r$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lndk/r;->x:Lio/netty/util/Recycler;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Lio/netty/util/Recycler$e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$e<",
            "Lndk/r;",
            ">;I)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Lio/netty/buffer/l;-><init>(Lio/netty/util/Recycler$e;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/util/Recycler$e;ILndk/r$a;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, Lndk/r;-><init>(Lio/netty/util/Recycler$e;I)V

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

.method public d8(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lio/netty/buffer/s;->c([BI)B

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public e8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lio/netty/buffer/s;->i([BI)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public g8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lio/netty/buffer/s;->l([BI)J

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-wide v0

    .line 17039372
    return-wide v0
.end method

.method public i8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lio/netty/buffer/s;->o([BI)S

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public k8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lio/netty/buffer/s;->r([BI)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public m8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2}, Lio/netty/buffer/s;->u([BII)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public n8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2}, Lio/netty/buffer/s;->A([BII)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public p8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2, p3}, Lio/netty/buffer/s;->D([BIJ)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public r8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2}, Lio/netty/buffer/s;->G([BII)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public t8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2}, Lio/netty/buffer/s;->J([BII)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method
