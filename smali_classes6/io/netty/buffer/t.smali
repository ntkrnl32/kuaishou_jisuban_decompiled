.class public Lio/netty/buffer/t;
.super Lio/netty/buffer/d;
.source "kSourceFile"


# instance fields
.field public final b:Lio/netty/buffer/d;


# direct methods
.method public constructor <init>(Lio/netty/buffer/d;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Lio/netty/buffer/d;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-string v0, "buf"

    .line 17039364
    .line 17039365
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->B7()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public final C2()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public C4(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->C4(II)Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public C7(Ljava/lang/Object;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->D6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public final D7()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public E6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final E7()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final F4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public F6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->F6()J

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final G4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public G7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->H3(I)I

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->H6()I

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final I4(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public I7(Ljava/nio/channels/ScatteringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final J4(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final J5()Ljava/nio/ByteOrder;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public J6()S
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->J6()S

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->K6(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final L4()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public M6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->M6()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->N6()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public N7([B)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->O6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public O7([BII)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public P6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->P6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public P7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->P7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public Q5()B
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->Q6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public Q7(D)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->Q7(D)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->R6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public R7(F)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->R7(F)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public S3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final S4()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->S4()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public final S6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->S7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public final T0()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->T2(I[B)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public final T6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->T7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public U3(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->U3(I)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public final U6(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->U7(J)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public V2(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->V2(I[BII)Lio/netty/buffer/d;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public final V4()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final V6()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->V7(J)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public W0(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->W0(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public final W6()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->W7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public final X0()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->X5(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public X6()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->X7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public Y1(IILio/netty/util/a;)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->Y2(I)C

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public Y5(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->Y7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public Z6(IZ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->Z7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic a(I)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/t;->Y6(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public a7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->a8(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public b4(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->b4(I)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public final b5()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final b8()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/t;->B7()Lio/netty/buffer/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final c8(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/t;->g1(Lio/netty/buffer/d;)I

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/t;->C7(Ljava/lang/Object;)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final d5()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->equals(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public f4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public f5()Ljava/nio/ByteBuffer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->f5()Ljava/nio/ByteBuffer;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public g1(Lio/netty/buffer/d;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->g1(Lio/netty/buffer/d;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public g3(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public g6(Ljava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->getDouble(I)D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public getFloat(I)F
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->getFloat(I)F

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public getInt(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public h1()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->h1()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public h7(I[B)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public final i0()Lndk/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->i7(I[BII)Lio/netty/buffer/d;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public j7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->j7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public k7(ID)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->k7(ID)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public l2(Lio/netty/util/a;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->l6([B)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public l7(IF)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->l7(IF)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public m1()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->n7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public o4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->o4(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public o7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->o7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public p2(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->p4(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->p5(II)Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public p6()C
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->p6()C

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public p7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->p7(IJ)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public q7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->q7(IJ)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public r4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->r7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public release()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/t;->X6()Lio/netty/buffer/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public s1()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->s1()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public s7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->s7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public t5()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->t7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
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
    invoke-static {p0}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const/16 v1, 0x28

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    iget-object v1, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327698
    .line 327699
    invoke-virtual {v1}, Lio/netty/buffer/d;->toString()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327704
    .line 327705
    .line 327706
    const/16 v1, 0x29

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327709
    .line 327710
    .line 327711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    return-object v0
.end method

.method public u6()D
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->u6()D

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public u7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->u7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public v1(IZ)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->v5()[Ljava/nio/ByteBuffer;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public v6()F
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->v6()F

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public v7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public final x4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->x7()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public y3(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public y7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public z4(IIB)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public z6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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

.method public z7(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/t;->b:Lio/netty/buffer/d;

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
