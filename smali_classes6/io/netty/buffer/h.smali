.class public Lio/netty/buffer/h;
.super Lndk/b;
.source "kSourceFile"


# instance fields
.field public final k:Lio/netty/buffer/d;


# direct methods
.method public constructor <init>(Lio/netty/buffer/d;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Lio/netty/buffer/d;->V4()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-direct {p0, v0}, Lndk/b;-><init>(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    instance-of v0, p1, Lio/netty/buffer/h;

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    move-object v0, p1

    .line 17235980
    check-cast v0, Lio/netty/buffer/h;

    .line 17235981
    .line 17235982
    iget-object v0, v0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    iput-object p1, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17235988
    .line 17235989
    :goto_0
    invoke-virtual {p1}, Lio/netty/buffer/d;->T6()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    invoke-virtual {p1}, Lio/netty/buffer/d;->b8()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/a;->m7(II)Lio/netty/buffer/d;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lio/netty/buffer/a;->L4()Lio/netty/buffer/d;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lio/netty/buffer/a;->S4()Lio/netty/buffer/d;

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method


# virtual methods
.method public A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;

    .line 50462723
    .line 50462724
    .line 50462725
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

.method public D7()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->F4()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public G1(IILio/netty/util/a;)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->G1(IILio/netty/util/a;)I

    .line 50462723
    .line 50462724
    .line 50462725
    move-result p1

    .line 50462726
    return p1
.end method

.method public H0()[B
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->H0()[B

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public J0()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->J0()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public J5()Ljava/nio/ByteOrder;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->J5()Ljava/nio/ByteOrder;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public M3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->M3(I)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public T0()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->T0()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public V2(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->V2(I[BII)Lio/netty/buffer/d;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public W0(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->W0(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public Y1(IILio/netty/util/a;)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->Y1(IILio/netty/util/a;)I

    .line 50462723
    .line 50462724
    .line 50462725
    move-result p1

    .line 50462726
    return p1
.end method

.method public a7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->a7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->b7(ILjava/io/InputStream;I)I

    .line 50462723
    .line 50462724
    .line 50462725
    move-result p1

    .line 50462726
    return p1
.end method

.method public c4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->c4(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public c7(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->c7(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 50462723
    .line 50462724
    .line 50462725
    move-result p1

    .line 50462726
    return p1
.end method

.method public d5()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->d5()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public d8(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->m2(I)B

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
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->getInt(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public f8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->g3(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public g8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->getLong(I)J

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
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->getInt(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public getLong(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->getLong(I)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public h8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->y3(I)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public i0()Lndk/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->i0()Lndk/e;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public i1(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->i1(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public i7(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->i7(I[BII)Lio/netty/buffer/d;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public i8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->M3(I)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public j8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->P3(I)S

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
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->c4(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public l8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->f4(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public m2(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->m2(I)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public m8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->a7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public n2(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->n2(ILjava/nio/channels/GatheringByteChannel;I)I

    .line 50462723
    .line 50462724
    .line 50462725
    move-result p1

    .line 50462726
    return p1
.end method

.method public n7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->n7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public n8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->n7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public o8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->o7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public p7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->p7(IJ)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public p8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->p7(IJ)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public q8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->q7(IJ)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public r4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->r4()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public r7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->r7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public r8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->r7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public s8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->s7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public t5()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->t5()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public t7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->t7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public t8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->t7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public u8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->u7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public x4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->x4()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public y7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->y7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public z5(II)[Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/h;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->z5(II)[Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method
