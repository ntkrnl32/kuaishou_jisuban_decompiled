.class public Lio/netty/buffer/o;
.super Lio/netty/buffer/d;
.source "kSourceFile"


# instance fields
.field public final b:Lio/netty/buffer/d;

.field public final c:Ljava/nio/ByteOrder;


# direct methods
.method public constructor <init>(Lio/netty/buffer/d;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Lio/netty/buffer/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "buf"

    .line 17235972
    .line 17235973
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lio/netty/buffer/d;->J5()Ljava/nio/ByteOrder;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17235983
    .line 17235984
    if-ne p1, v0, :cond_0

    .line 17235985
    .line 17235986
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    iput-object v0, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 17235992
    .line 17235993
    :goto_0
    return-void
.end method


# virtual methods
.method public A0()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lzdk/n;->A0()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public A7(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->A7(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public B7()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->B7()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public C2()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->C2()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public C3(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->C3(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-static {p1}, Lio/netty/buffer/f;->g(I)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public C4(II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/o;->p5(II)Ljava/nio/ByteBuffer;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public C7(Ljava/lang/Object;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->C7(Ljava/lang/Object;)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public D6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->z6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public D7()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->D7()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public E6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->E6()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    invoke-static {v0, v1}, Lio/netty/buffer/f;->f(J)J

    .line 327687
    .line 327688
    .line 327689
    move-result-wide v0

    .line 327690
    return-wide v0
.end method

.method public E7()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->E7()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public F4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    const-string v0, "endianness"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 17039366
    .line 17039367
    if-ne p1, v0, :cond_0

    .line 17039368
    .line 17039369
    return-object p0

    .line 17039370
    :cond_0
    iget-object p1, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039371
    .line 17039372
    return-object p1
.end method

.method public F6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->E6()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public F7(Z)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->F7(Z)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public G1(IILio/netty/util/a;)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public G4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->G4()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public G6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->G6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    invoke-static {v0}, Lio/netty/buffer/f;->g(I)I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0
.end method

.method public G7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->G7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public H0()[B
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public H3(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->C3(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public H6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->G6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public H7(Ljava/io/InputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->H7(Ljava/io/InputStream;I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public I4(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->I4(I)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public I6()S
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->I6()S

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    invoke-static {v0}, Lio/netty/buffer/f;->h(S)S

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0
.end method

.method public I7(Ljava/nio/channels/ScatteringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->I7(Ljava/nio/channels/ScatteringByteChannel;I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public J0()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public J4(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->J4(I)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public J5()Ljava/nio/ByteOrder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public J6()S
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->I6()S

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public K0(B)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->K0(B)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public K6(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->K6(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    iget-object v0, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 17039367
    .line 17039368
    invoke-virtual {p1, v0}, Lio/netty/buffer/d;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public L0(IB)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->L0(IB)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public L4()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->L4()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public L6()S
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->L6()S

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public M3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->M3(I)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-static {p1}, Lio/netty/buffer/f;->h(S)S

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public M6()J
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/o;->z6()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    int-to-long v0, v0

    .line 327685
    const-wide v2, 0xffffffffL

    .line 327686
    .line 327687
    .line 327688
    .line 327689
    .line 327690
    and-long/2addr v0, v2

    .line 327691
    return-wide v0
.end method

.method public M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public N5()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->N5()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public N6()J
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/o;->D6()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    int-to-long v0, v0

    .line 327685
    const-wide v2, 0xffffffffL

    .line 327686
    .line 327687
    .line 327688
    .line 327689
    .line 327690
    and-long/2addr v0, v2

    .line 327691
    return-wide v0
.end method

.method public N7([B)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->N7([B)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public O0(IIB)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->O0(IIB)I

    .line 50462723
    .line 50462724
    .line 50462725
    move-result p1

    .line 50462726
    return p1
.end method

.method public O6()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/o;->G6()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const v1, 0xffffff

    .line 327685
    .line 327686
    .line 327687
    and-int/2addr v0, v1

    .line 327688
    return v0
.end method

.method public O7([BII)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->O7([BII)Lio/netty/buffer/d;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public P1(Lio/netty/util/a;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->P1(Lio/netty/util/a;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public P3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public P6()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/o;->H6()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const v1, 0xffffff

    .line 327685
    .line 327686
    .line 327687
    and-int/2addr v0, v1

    .line 327688
    return v0
.end method

.method public P7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->Y7(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public Q5()B
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->Q5()B

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public Q6()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/o;->I6()S

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const v1, 0xffff

    .line 327685
    .line 327686
    .line 327687
    and-int/2addr v0, v1

    .line 327688
    return v0
.end method

.method public Q7(D)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p1

    .line 17039364
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/o;->U7(J)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public R5(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->R5(Ljava/nio/channels/GatheringByteChannel;I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public R6()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/o;->J6()S

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const v1, 0xffff

    .line 327685
    .line 327686
    .line 327687
    and-int/2addr v0, v1

    .line 327688
    return v0
.end method

.method public R7(F)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->S7(I)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public S3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->S3(I)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public S4()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->S4()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public S6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->S6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public S7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-static {p1}, Lio/netty/buffer/f;->e(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->S7(I)Lio/netty/buffer/d;

    .line 17039367
    .line 17039368
    .line 17039369
    return-object p0
.end method

.method public T0()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public T2(I[B)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->T2(I[B)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public T6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->T6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public T7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->S7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public U3(I)J
    .locals 4

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->getInt(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-long v0, p1

    .line 17039365
    const-wide v2, 0xffffffffL

    .line 17039366
    .line 17039367
    .line 17039368
    .line 17039369
    .line 17039370
    and-long/2addr v0, v2

    .line 17039371
    return-wide v0
.end method

.method public U6(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->U6(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public U7(J)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-static {p1, p2}, Lio/netty/buffer/f;->f(J)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p1

    .line 17039366
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->U7(J)Lio/netty/buffer/d;

    .line 17039367
    .line 17039368
    .line 17039369
    return-object p0
.end method

.method public V2(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->V2(I[BII)Lio/netty/buffer/d;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public V4()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->V4()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public V6()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->V6()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public V7(J)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->U7(J)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public W0(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->W0(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public W6()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->W6()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public W7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-static {p1}, Lio/netty/buffer/f;->g(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->W7(I)Lio/netty/buffer/d;

    .line 17039367
    .line 17039368
    .line 17039369
    return-object p0
.end method

.method public X0()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->X0()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public X5(I)Lio/netty/buffer/d;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->X5(I)Lio/netty/buffer/d;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0}, Lio/netty/buffer/o;->J5()Ljava/nio/ByteOrder;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-virtual {p1, v0}, Lio/netty/buffer/d;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public X6()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->X6()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public X7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->W7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public Y1(IILio/netty/util/a;)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public Y2(I)C
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->M3(I)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-char p1, p1

    .line 17039365
    return p1
.end method

.method public Y5(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->Y5(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public Y6(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->Y6(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public Y7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    int-to-short p1, p1

    .line 17039363
    invoke-static {p1}, Lio/netty/buffer/f;->h(S)S

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->Y7(I)Lio/netty/buffer/d;

    .line 17039368
    .line 17039369
    .line 17039370
    return-object p0
.end method

.method public Z6(IZ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->Z6(IZ)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public Z7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    int-to-short p1, p1

    .line 17039363
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->Y7(I)Lio/netty/buffer/d;

    .line 17039364
    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public bridge synthetic a(I)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->Y6(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public a7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->a7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public a8(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->a8(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public b4(I)J
    .locals 4

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->g3(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-long v0, p1

    .line 17039365
    const-wide v2, 0xffffffffL

    .line 17039366
    .line 17039367
    .line 17039368
    .line 17039369
    .line 17039370
    and-long/2addr v0, v2

    .line 17039371
    return-wide v0
.end method

.method public b5()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->b5()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public b8()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->b8()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic c()Lzdk/n;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/o;->B7()Lio/netty/buffer/d;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public c4(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->C3(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const v0, 0xffffff

    .line 17039365
    .line 17039366
    .line 17039367
    and-int/2addr p1, v0

    .line 17039368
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
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public c8(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->c8(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->g1(Lio/netty/buffer/d;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->C7(Ljava/lang/Object;)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public d5()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public d7(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->d7(ILio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public e6(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->e6(Lio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public e7(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->e7(ILio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    if-ne p0, p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x1

    .line 17235971
    return p1

    .line 17235972
    :cond_0
    instance-of v0, p1, Lio/netty/buffer/d;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    check-cast p1, Lio/netty/buffer/d;

    .line 17235977
    .line 17235978
    invoke-static {p0, p1}, Lio/netty/buffer/f;->c(Lio/netty/buffer/d;Lio/netty/buffer/d;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    return p1

    .line 17235983
    :cond_1
    const/4 p1, 0x0

    .line 17235984
    return p1
.end method

.method public f4(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->H3(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const v0, 0xffffff

    .line 17039365
    .line 17039366
    .line 17039367
    and-int/2addr p1, v0

    .line 17039368
    return p1
.end method

.method public f5()Ljava/nio/ByteBuffer;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->f5()Ljava/nio/ByteBuffer;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    iget-object v1, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method

.method public f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public g1(Lio/netty/buffer/d;)I
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lio/netty/buffer/f;->a(Lio/netty/buffer/d;Lio/netty/buffer/d;)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public g3(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public g6(Ljava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->g6(Ljava/io/OutputStream;I)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public getBoolean(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->getBoolean(I)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public getDouble(I)D
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->getLong(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide v0

    .line 17039368
    return-wide v0
.end method

.method public getFloat(I)F
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->getInt(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public getInt(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->getInt(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-static {p1}, Lio/netty/buffer/f;->e(I)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public getLong(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->getLong(I)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    invoke-static {v0, v1}, Lio/netty/buffer/f;->f(J)J

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-wide v0

    .line 17039370
    return-wide v0
.end method

.method public h1()Lio/netty/buffer/d;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->h1()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    iget-object v1, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Lio/netty/buffer/d;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method

.method public h7(I[B)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->h7(I[B)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->hashCode()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public i0()Lndk/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->i1(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    iget-object p2, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 33751047
    .line 33751048
    invoke-virtual {p1, p2}, Lio/netty/buffer/d;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    return-object p1
.end method

.method public i7(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->i7(I[BII)Lio/netty/buffer/d;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public j7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/o;->t7(II)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public k7(ID)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p2

    .line 33751044
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/o;->p7(IJ)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public l2(Lio/netty/util/a;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->l2(Lio/netty/util/a;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public l6([B)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->l6([B)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public l7(IF)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/o;->n7(II)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public m1()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->m1()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public m2(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public m7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->m7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public n1()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->n1()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public n2(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public n6([BII)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->n6([BII)Lio/netty/buffer/d;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public n7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-static {p2}, Lio/netty/buffer/f;->e(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p2

    .line 33751046
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->n7(II)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-object p0
.end method

.method public o4(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->M3(I)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const v0, 0xffff

    .line 17039365
    .line 17039366
    .line 17039367
    and-int/2addr p1, v0

    .line 17039368
    return p1
.end method

.method public o7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->n7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public p2(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->p2(ILio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public p4(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/o;->P3(I)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const v0, 0xffff

    .line 17039365
    .line 17039366
    .line 17039367
    and-int/2addr p1, v0

    .line 17039368
    return p1
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->p5(II)Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    iget-object p2, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 33751047
    .line 33751048
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    return-object p1
.end method

.method public p6()C
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/o;->I6()S

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    int-to-char v0, v0

    .line 327685
    return v0
.end method

.method public p7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-static {p2, p3}, Lio/netty/buffer/f;->f(J)J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide p2

    .line 33751046
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->p7(IJ)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-object p0
.end method

.method public q7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->p7(IJ)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public r4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-static {p2}, Lio/netty/buffer/f;->g(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p2

    .line 33751046
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->r7(II)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-object p0
.end method

.method public release()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lzdk/n;->release()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public release(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lzdk/n;->release(I)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic retain()Lzdk/n;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/o;->X6()Lio/netty/buffer/d;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public s1()Lio/netty/buffer/d;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->s1()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    iget-object v1, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Lio/netty/buffer/d;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method

.method public s7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->r7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public t5()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    int-to-short p2, p2

    .line 33751043
    invoke-static {p2}, Lio/netty/buffer/f;->h(S)S

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p2

    .line 33751047
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->t7(II)Lio/netty/buffer/d;

    .line 33751048
    .line 33751049
    .line 33751050
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "Swapped("

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const/16 v1, 0x29

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public u6()D
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/o;->E6()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    return-wide v0
.end method

.method public u7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    int-to-short p2, p2

    .line 33751043
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->t7(II)Lio/netty/buffer/d;

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public v1(IZ)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->v1(IZ)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public v5()[Ljava/nio/ByteBuffer;
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->v5()[Ljava/nio/ByteBuffer;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const/4 v1, 0x0

    .line 327687
    :goto_0
    array-length v2, v0

    .line 327688
    if-ge v1, v2, :cond_0

    .line 327689
    .line 327690
    aget-object v2, v0, v1

    .line 327691
    .line 327692
    iget-object v3, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 327693
    .line 327694
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v2

    .line 327698
    aput-object v2, v0, v1

    .line 327699
    .line 327700
    add-int/lit8 v1, v1, 0x1

    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_0
    return-object v0
.end method

.method public v6()F
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/o;->z6()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public v7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->v7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public w1(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->w1(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public w2(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->w2(ILio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public w7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->w7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public x7()Lio/netty/buffer/d;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->x7()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    iget-object v1, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Lio/netty/buffer/d;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method

.method public y3(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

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

.method public y7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->y7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    iget-object p2, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 33751047
    .line 33751048
    invoke-virtual {p1, p2}, Lio/netty/buffer/d;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    return-object p1
.end method

.method public z4(IIB)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->z4(IIB)I

    .line 50462723
    .line 50462724
    .line 50462725
    move-result p1

    .line 50462726
    return p1
.end method

.method public z5(II)[Ljava/nio/ByteBuffer;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->z5(II)[Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    const/4 p2, 0x0

    .line 33751047
    :goto_0
    array-length v0, p1

    .line 33751048
    if-ge p2, v0, :cond_0

    .line 33751049
    .line 33751050
    aget-object v0, p1, p2

    .line 33751051
    .line 33751052
    iget-object v1, p0, Lio/netty/buffer/o;->c:Ljava/nio/ByteOrder;

    .line 33751053
    .line 33751054
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    aput-object v0, p1, p2

    .line 33751059
    .line 33751060
    add-int/lit8 p2, p2, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    return-object p1
.end method

.method public z6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->z6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    invoke-static {v0}, Lio/netty/buffer/f;->e(I)I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0
.end method

.method public z7(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/o;->b:Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->z7(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-object p1

    .line 50462726
    return-object p1
.end method
