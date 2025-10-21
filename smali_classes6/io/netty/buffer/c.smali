.class public final Lio/netty/buffer/c;
.super Lio/netty/buffer/u;
.source "kSourceFile"


# instance fields
.field public final v:Lzdk/o;


# direct methods
.method public constructor <init>(Lio/netty/buffer/g;Lzdk/o;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lio/netty/buffer/u;-><init>(Lio/netty/buffer/g;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public bridge synthetic A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/c;->Z8(ILjava/io/OutputStream;I)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public A7(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->A7(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public A9(ID)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->A9(ID)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public bridge synthetic B7()Lio/netty/buffer/d;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/c;->K9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public B9(IF)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->B9(IF)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public C3(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->C3(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public C4(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->C4(II)Ljava/nio/ByteBuffer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public bridge synthetic C7(Ljava/lang/Object;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->L9(Ljava/lang/Object;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public D6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->D6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public D9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->D9(II)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public E6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->E6()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v0

    .line 327689
    return-wide v0
.end method

.method public E9(IJ)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->E9(IJ)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/netty/buffer/u;->J5()Ljava/nio/ByteOrder;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-ne v0, p1, :cond_0

    .line 17235978
    .line 17235979
    return-object p0

    .line 17235980
    :cond_0
    new-instance v0, Lio/netty/buffer/b;

    .line 17235981
    .line 17235982
    invoke-super {p0, p1}, Lio/netty/buffer/u;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iget-object v1, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17235987
    .line 17235988
    invoke-direct {v0, p1, v1}, Lio/netty/buffer/b;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object v0
.end method

.method public F6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->F6()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v0

    .line 327689
    return-wide v0
.end method

.method public bridge synthetic F7(Z)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->N9(Z)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public F9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->F9(II)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public G1(IILio/netty/util/a;)I
    .locals 1

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->G1(IILio/netty/util/a;)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public G6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->G6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public bridge synthetic G7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->P9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public G9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->G9(II)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public H3(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->H3(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public H6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->H6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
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
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->H7(Ljava/io/InputStream;I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public H9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->H9(II)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public I6()S
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->I6()S

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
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
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->I7(Ljava/nio/channels/ScatteringByteChannel;I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public I9(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->I9(I)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public J6()S
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->J6()S

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public bridge synthetic J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->Q9(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public K0(B)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->K0(B)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public K6(I)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/netty/buffer/b;

    .line 17235974
    .line 17235975
    invoke-super {p0, p1}, Lio/netty/buffer/u;->K6(I)Lio/netty/buffer/d;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    iget-object v1, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p1, v1}, Lio/netty/buffer/b;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object v0
.end method

.method public bridge synthetic K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->R9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public K9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lzdk/o;->b()V

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public L0(IB)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->L0(IB)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public L6()S
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->L6()S

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public bridge synthetic L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/c;->S9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public L8(Lio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->L8(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public L9(Ljava/lang/Object;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lzdk/o;->a(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public M3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->M3(I)S

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public M6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->M6()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v0

    .line 327689
    return-wide v0
.end method

.method public bridge synthetic M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->T9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public N5()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->N5()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public N6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->N6()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v0

    .line 327689
    return-wide v0
.end method

.method public bridge synthetic N7([B)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->U9([B)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public N9(Z)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->N9(Z)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public O0(IIB)I
    .locals 1

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->O0(IIB)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public O6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->O6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public bridge synthetic O7([BII)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/c;->V9([BII)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public O8(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->O8(I)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public P1(Lio/netty/util/a;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->P1(Lio/netty/util/a;)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public P3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->P3(I)S

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public P6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->P6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public bridge synthetic P7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->W9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public P9(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->P9(I)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public Q5()B
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->Q5()B

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public Q6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->Q6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public bridge synthetic Q7(D)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->X9(D)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public Q9(Lio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->Q9(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public bridge synthetic R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->a9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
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
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->R5(Ljava/nio/channels/GatheringByteChannel;I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public R6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->R6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public bridge synthetic R7(F)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->Y9(F)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public R8()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->R8()Lio/netty/buffer/g;

    .line 327686
    .line 327687
    .line 327688
    return-object p0
.end method

.method public R9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->R9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public S3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->S3(I)S

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public bridge synthetic S7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->Z9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public S8()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->S8()Lio/netty/buffer/g;

    .line 327686
    .line 327687
    .line 327688
    return-object p0
.end method

.method public S9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->S9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public bridge synthetic T2(I[B)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->b9(I[B)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public T7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->T7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public T8()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->T8()Lio/netty/buffer/g;

    .line 327686
    .line 327687
    .line 327688
    return-object p0
.end method

.method public T9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->T9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public U3(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->U3(I)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public bridge synthetic U7(J)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->aa(J)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public U8(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->U8(I)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public U9([B)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->U9([B)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public bridge synthetic V2(I[BII)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/c;->c9(I[BII)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    return-object p0
.end method

.method public V7(J)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->V7(J)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public V9([BII)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->V9([BII)Lio/netty/buffer/g;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public bridge synthetic W0(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->O8(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic W7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->ba(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public W8(ILio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->W8(ILio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public W9(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->W9(I)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public X5(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->X5(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public bridge synthetic X6()Lio/netty/buffer/d;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/c;->p9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public X7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->X7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public X8(ILio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->X8(ILio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public X9(D)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->X9(D)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public Y1(IILio/netty/util/a;)I
    .locals 1

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->Y1(IILio/netty/util/a;)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public Y2(I)C
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->Y2(I)C

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public bridge synthetic Y5(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->f9(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic Y6(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->q9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic Y7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->ca(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public Y8(ILio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/buffer/u;->Y8(ILio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 67764230
    .line 67764231
    .line 67764232
    return-object p0
.end method

.method public Y9(F)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->Y9(F)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public bridge synthetic Z6(IZ)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->r9(IZ)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public Z7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->Z7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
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
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->Z8(ILjava/io/OutputStream;I)Lio/netty/buffer/g;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public Z9(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->Z9(I)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public bridge synthetic a(I)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->q9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic a7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->s9(II)Lio/netty/buffer/g;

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->da(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public a9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->a9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public aa(J)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->aa(J)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public b4(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->b4(I)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->b7(ILjava/io/InputStream;I)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public b9(I[B)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->b9(I[B)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public ba(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->ba(I)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public bridge synthetic c()Lzdk/n;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/c;->K9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public c4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->c4(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public c7(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->c7(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public c9(I[BII)Lio/netty/buffer/g;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/buffer/u;->c9(I[BII)Lio/netty/buffer/g;

    .line 67764230
    .line 67764231
    .line 67764232
    return-object p0
.end method

.method public ca(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->ca(I)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->L9(Ljava/lang/Object;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic d7(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->t9(ILio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public da(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->da(I)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public bridge synthetic e6(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->g9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public bridge synthetic e7(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/c;->u9(ILio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public f4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->f4(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public f5()Ljava/nio/ByteBuffer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->f5()Ljava/nio/ByteBuffer;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public bridge synthetic f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/c;->h9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public bridge synthetic f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/c;->v9(ILio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    return-object p0
.end method

.method public f9(Lio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->f9(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public g3(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->g3(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->i9(Ljava/io/OutputStream;I)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public bridge synthetic g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->w9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public g9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->g9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public getBoolean(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->getBoolean(I)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public getDouble(I)D
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->getDouble(I)D

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public getFloat(I)F
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->getFloat(I)F

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public getInt(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->getInt(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public getLong(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->getLong(I)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public h1()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->h1()Lio/netty/buffer/d;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public bridge synthetic h7(I[B)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->x9(I[B)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public h9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->h9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public i1(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->i1(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public bridge synthetic i7(I[BII)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/c;->y9(I[BII)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    return-object p0
.end method

.method public i9(Ljava/io/OutputStream;I)Lio/netty/buffer/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->i9(Ljava/io/OutputStream;I)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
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
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->iterator()Ljava/util/Iterator;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public bridge synthetic j7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->z9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public j9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->j9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public bridge synthetic k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->j9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic k7(ID)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/c;->A9(ID)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public k9([B)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->k9([B)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public l2(Lio/netty/util/a;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->l2(Lio/netty/util/a;)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public bridge synthetic l6([B)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->k9([B)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic l7(IF)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->B9(IF)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public l9([BII)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->l9([BII)Lio/netty/buffer/g;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public bridge synthetic m1()Lio/netty/buffer/d;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/c;->R8()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public m2(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->m2(I)B

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public bridge synthetic n1()Lio/netty/buffer/d;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/c;->T8()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public n2(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->n2(ILjava/nio/channels/GatheringByteChannel;I)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public bridge synthetic n6([BII)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/c;->l9([BII)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public bridge synthetic n7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->D9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public o4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->o4(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public o7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->o7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public bridge synthetic p2(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->W8(ILio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public p4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->p4(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->p5(II)Ljava/nio/ByteBuffer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public p6()C
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->p6()C

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public bridge synthetic p7(IJ)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/c;->E9(IJ)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public p9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lzdk/o;->b()V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->p9()Lio/netty/buffer/g;

    .line 327686
    .line 327687
    .line 327688
    return-object p0
.end method

.method public q7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->q7(IJ)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public q9(I)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Lzdk/o;->b()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->q9(I)Lio/netty/buffer/g;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public bridge synthetic r7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->F9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public r9(IZ)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->r9(IZ)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public release()Z
    .locals 2

    .line 327680
    invoke-super {p0}, Lio/netty/buffer/u;->release()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v1, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327687
    .line 327688
    invoke-interface {v1}, Lzdk/o;->close()Z

    .line 327689
    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    iget-object v1, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327693
    .line 327694
    invoke-interface {v1}, Lzdk/o;->b()V

    .line 327695
    .line 327696
    .line 327697
    :goto_0
    return v0
.end method

.method public release(I)Z
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Lio/netty/buffer/u;->release(I)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17235975
    .line 17235976
    invoke-interface {v0}, Lzdk/o;->close()Z

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Lzdk/o;->b()V

    .line 17235983
    .line 17235984
    .line 17235985
    :goto_0
    return p1
.end method

.method public bridge synthetic retain()Lzdk/n;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/c;->p9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public s1()Lio/netty/buffer/d;
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    new-instance v0, Lio/netty/buffer/b;

    .line 327686
    .line 327687
    invoke-super {p0}, Lio/netty/buffer/u;->s1()Lio/netty/buffer/d;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    iget-object v2, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327692
    .line 327693
    invoke-direct {v0, v1, v2}, Lio/netty/buffer/b;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 327694
    .line 327695
    .line 327696
    return-object v0
.end method

.method public s7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->s7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public s9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->s9(II)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public t5()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->t5()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public bridge synthetic t7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->G9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public t9(ILio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->t9(ILio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public u6()D
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->u6()D

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v0

    .line 327689
    return-wide v0
.end method

.method public u7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->u7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public u9(ILio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->u9(ILio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public v1(IZ)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->v1(IZ)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public v5()[Ljava/nio/ByteBuffer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->v5()[Ljava/nio/ByteBuffer;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public v6()F
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->v6()F

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public bridge synthetic v7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->H9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public v9(ILio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/buffer/u;->v9(ILio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 67764230
    .line 67764231
    .line 67764232
    return-object p0
.end method

.method public bridge synthetic w1(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->U8(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic w2(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/c;->X8(ILio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public bridge synthetic w7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->I9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public w9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->w9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public bridge synthetic x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/c;->Y8(ILio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    return-object p0
.end method

.method public x7()Lio/netty/buffer/d;
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    new-instance v0, Lio/netty/buffer/b;

    .line 327686
    .line 327687
    invoke-super {p0}, Lio/netty/buffer/u;->x7()Lio/netty/buffer/d;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    iget-object v2, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327692
    .line 327693
    invoke-direct {v0, v1, v2}, Lio/netty/buffer/b;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 327694
    .line 327695
    .line 327696
    return-object v0
.end method

.method public x9(I[B)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->x9(I[B)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public y3(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/u;->y3(I)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public y7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lio/netty/buffer/b;

    .line 33751046
    .line 33751047
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->y7(II)Lio/netty/buffer/d;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    iget-object p2, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p1, p2}, Lio/netty/buffer/b;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-object v0
.end method

.method public y9(I[BII)Lio/netty/buffer/g;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/buffer/u;->y9(I[BII)Lio/netty/buffer/g;

    .line 67764230
    .line 67764231
    .line 67764232
    return-object p0
.end method

.method public z4(IIB)I
    .locals 1

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->z4(IIB)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public z5(II)[Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->z5(II)[Ljava/nio/ByteBuffer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public z6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/u;->z6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public z7(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/u;->z7(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 50724870
    .line 50724871
    .line 50724872
    move-result-object p1

    .line 50724873
    return-object p1
.end method

.method public z9(II)Lio/netty/buffer/g;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/c;->v:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/u;->z9(II)Lio/netty/buffer/g;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method
