.class public Lio/netty/buffer/u;
.super Lio/netty/buffer/g;
.source "kSourceFile"


# instance fields
.field public final u:Lio/netty/buffer/g;


# direct methods
.method public constructor <init>(Lio/netty/buffer/g;)V
    .locals 1

    .line 17039360
    invoke-virtual {p1}, Lio/netty/buffer/g;->i0()Lndk/e;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-direct {p0, v0}, Lio/netty/buffer/g;-><init>(Lndk/e;)V

    .line 17039365
    .line 17039366
    .line 17039367
    iput-object p1, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039368
    .line 17039369
    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lndk/c;->A0()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/u;->Z8(ILjava/io/OutputStream;I)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public A7(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->A7(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public A9(ID)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->A9(ID)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public bridge synthetic B7()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/u;->K9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public B9(IF)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->B9(IF)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public final C2()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->C2()Z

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->C3(I)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->C4(II)Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public bridge synthetic C7(Ljava/lang/Object;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->L9(Ljava/lang/Object;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final C9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->C9(II)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public D6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->D6()I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public D9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->D9(II)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public E6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->E6()J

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->E7()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public E9(IJ)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->E9(IJ)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public final F4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->F4()Z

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->F6()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public bridge synthetic F7(Z)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->N9(Z)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public F9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->F9(II)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public G1(IILio/netty/util/a;)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/a;->G1(IILio/netty/util/a;)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->G4()Z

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->G6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic G7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->P9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public G9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->G9(II)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public final H0()[B
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->H0()[B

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->H3(I)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->H6()I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/a;->H7(Ljava/io/InputStream;I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public H9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->H9(II)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public final I4(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->I4(I)Z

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->I6()S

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/a;->I7(Ljava/nio/channels/ScatteringByteChannel;I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public I9(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->I9(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public final J0()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->J0()I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->J4(I)Z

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->J6()S

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->Q9(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final J8()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->J8()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public final J9(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public K0(B)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->K0(B)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->K6(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public bridge synthetic K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->R9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public K9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->K9()Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public L0(IB)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/a;->L0(IB)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public bridge synthetic L4()Lio/netty/buffer/d;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/u;->d9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public L6()S
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->L6()S

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/u;->S9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public L8(Lio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->L8(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public L9(Ljava/lang/Object;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->L9(Ljava/lang/Object;)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public M3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->M3(I)S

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->M6()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public bridge synthetic M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->T9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public N5()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->N5()Z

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->N6()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public bridge synthetic N7([B)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->U9([B)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public N9(Z)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->N9(Z)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public O0(IIB)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/a;->O0(IIB)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->O6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic O7([BII)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/u;->V9([BII)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public O8(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->O8(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public P1(Lio/netty/util/a;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->P1(Lio/netty/util/a;)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->P3(I)S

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->P6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic P7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->W9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final P8()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->P8()Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public P9(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->P9(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public Q5()B
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->Q5()B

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->Q6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic Q7(D)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->X9(D)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public Q9(Lio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->Q9(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->a9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public R5(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/a;->R5(Ljava/nio/channels/GatheringByteChannel;I)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->R6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic R7(F)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->Y9(F)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public R8()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->R8()Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public R9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->R9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public S3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->S3(I)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic S4()Lio/netty/buffer/d;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/u;->e9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public final S6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->S6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic S7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->Z9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public S8()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->S8()Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public S9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->S9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public final T0()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->T0()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic T2(I[B)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->b9(I[B)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final T6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->T6()I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->T7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public T8()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->T8()Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public T9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->T9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public U3(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->U3(I)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public bridge synthetic U6(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->m9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic U7(J)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->aa(J)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public U8(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->U8(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public U9([B)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->U9([B)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic V2(I[BII)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/u;->c9(I[BII)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    return-object p1
.end method

.method public final V4()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->V4()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic V6()Lio/netty/buffer/d;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/u;->n9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public V7(J)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/a;->V7(J)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public V9([BII)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->V9([BII)Lio/netty/buffer/g;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public bridge synthetic W0(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->O8(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic W6()Lio/netty/buffer/d;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/u;->o9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public bridge synthetic W7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->ba(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public W8(ILio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->W8(ILio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public W9(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->W9(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic X0()Lio/netty/buffer/d;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/u;->P8()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public X5(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->X5(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public bridge synthetic X6()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/u;->p9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public X7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->X7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public X8(ILio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->X8(ILio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public X9(D)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->X9(D)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public Y1(IILio/netty/util/a;)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/a;->Y1(IILio/netty/util/a;)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->Y2(I)C

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic Y5(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->f9(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic Y6(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->q9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic Y7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->ca(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public Y8(ILio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/g;->Y8(ILio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public Y9(F)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->Y9(F)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic Z6(IZ)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->r9(IZ)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public Z7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->Z7(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public Z8(ILjava/io/OutputStream;I)Lio/netty/buffer/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->Z8(ILjava/io/OutputStream;I)Lio/netty/buffer/g;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public Z9(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->Z9(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic a(I)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->q9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic a7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->s9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic a8(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->da(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public a9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->a9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public aa(J)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->aa(J)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public b4(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->b4(I)J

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->b5()I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->b7(ILjava/io/InputStream;I)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->b8()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public b9(I[B)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->b9(I[B)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public ba(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->ba(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic c()Lzdk/n;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/u;->K9()Lio/netty/buffer/g;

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->c4(I)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->c7(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 50462723
    .line 50462724
    .line 50462725
    move-result p1

    .line 50462726
    return p1
.end method

.method public bridge synthetic c8(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->ea(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public c9(I[BII)Lio/netty/buffer/g;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/g;->c9(I[BII)Lio/netty/buffer/g;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public ca(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->ca(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->L9(Ljava/lang/Object;)Lio/netty/buffer/g;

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->d5()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public bridge synthetic d7(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->t9(ILio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final d8(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final d9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->d9()Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public da(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->da(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic e6(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->g9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic e7(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/u;->u9(ILio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public final e8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->e8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final e9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->e9()Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public final ea(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->ea(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->f4(I)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->f5()Ljava/nio/ByteBuffer;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public bridge synthetic f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/u;->h9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public bridge synthetic f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/u;->v9(ILio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    return-object p1
.end method

.method public final f8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->f8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public f9(Lio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->f9(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public final g1(Lio/netty/buffer/d;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->g1(Lio/netty/buffer/d;)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->g3(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic g6(Ljava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->i9(Ljava/io/OutputStream;I)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->w9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final g8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->g8(I)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public g9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->g9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public getBoolean(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->getBoolean(I)Z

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->getDouble(I)D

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->getFloat(I)F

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->getInt(I)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->getLong(I)J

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->h1()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public bridge synthetic h7(I[B)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->x9(I[B)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final h8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->h8(I)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public h9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->h9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->hashCode()I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->i0()Lndk/e;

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->i1(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public bridge synthetic i7(I[BII)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/u;->y9(I[BII)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    return-object p1
.end method

.method public final i8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->i8(I)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public i9(Ljava/io/OutputStream;I)Lio/netty/buffer/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->i9(Ljava/io/OutputStream;I)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lio/netty/buffer/d;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public bridge synthetic j7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->z9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final j8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->j8(I)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public j9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->j9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->j9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic k7(ID)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/u;->A9(ID)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final k8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->k8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public k9([B)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->k9([B)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public l2(Lio/netty/util/a;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->l2(Lio/netty/util/a;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic l6([B)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->k9([B)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic l7(IF)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->B9(IF)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final l8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->l8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public l9([BII)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->l9([BII)Lio/netty/buffer/g;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public bridge synthetic m1()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/u;->R8()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public m2(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->m2(I)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic m7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->C9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public final m8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->m8(II)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public final m9(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->m9(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic n1()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/u;->T8()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public n2(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->n2(ILjava/nio/channels/GatheringByteChannel;I)I

    .line 50462723
    .line 50462724
    .line 50462725
    move-result p1

    .line 50462726
    return p1
.end method

.method public bridge synthetic n6([BII)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/u;->l9([BII)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public bridge synthetic n7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->D9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final n8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->n8(II)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public final n9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->n9()Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public o4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->o4(I)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/a;->o7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public final o8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->o8(II)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public final o9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->o9()Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public bridge synthetic p2(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->W8(ILio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public p4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->p4(I)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->p5(II)Ljava/nio/ByteBuffer;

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->p6()C

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic p7(IJ)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/u;->E9(IJ)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final p8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->p8(IJ)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public p9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->p9()Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public q7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/a;->q7(IJ)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public final q8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->q8(IJ)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public q9(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/g;->q9(I)Lio/netty/buffer/g;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public final r4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->r4()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic r7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->F9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final r8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->r8(II)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public r9(IZ)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->r9(IZ)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public release()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lndk/c;->release()Z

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lndk/c;->release(I)Z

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
    invoke-virtual {p0}, Lio/netty/buffer/u;->p9()Lio/netty/buffer/g;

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->s1()Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/a;->s7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public final s8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->s8(II)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public s9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->s9(II)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public t5()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->t5()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic t7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->G9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final t8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->t8(II)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public t9(ILio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->t9(ILio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->toString()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public u6()D
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->u6()D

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/a;->u7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public final u8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->u8(II)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public u9(ILio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/g;->u9(ILio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public v1(IZ)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/a;->v1(IZ)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->v5()[Ljava/nio/ByteBuffer;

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->v6()F

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic v7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u;->H9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public v9(ILio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/g;->v9(ILio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public bridge synthetic w1(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->U8(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic w2(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/u;->X8(ILio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public bridge synthetic w7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/u;->I9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public w9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->w9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public bridge synthetic x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/u;->Y8(ILio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    return-object p1
.end method

.method public final x4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/g;->x4()Z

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->x7()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public x9(I[B)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->x9(I[B)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public y3(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/buffer/a;->y3(I)J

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/a;->y7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public y9(I[BII)Lio/netty/buffer/g;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/g;->y9(I[BII)Lio/netty/buffer/g;

    .line 67764227
    .line 67764228
    .line 67764229
    return-object p0
.end method

.method public z4(IIB)I
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/a;->z4(IIB)I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->z5(II)[Ljava/nio/ByteBuffer;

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/a;->z6()I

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
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/a;->z7(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-object p1

    .line 50462726
    return-object p1
.end method

.method public z9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/u;->u:Lio/netty/buffer/g;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/g;->z9(II)Lio/netty/buffer/g;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method
