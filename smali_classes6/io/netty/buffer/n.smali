.class public Lio/netty/buffer/n;
.super Lndk/b;
.source "kSourceFile"


# instance fields
.field public final k:Lio/netty/buffer/d;

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Lio/netty/buffer/d;II)V
    .locals 2

    .line 52166656
    invoke-direct {p0, p3}, Lndk/b;-><init>(I)V

    .line 52166657
    .line 52166658
    .line 52166659
    if-ltz p2, :cond_2

    .line 52166660
    .line 52166661
    invoke-virtual {p1}, Lio/netty/buffer/d;->T0()I

    .line 52166662
    .line 52166663
    .line 52166664
    move-result v0

    .line 52166665
    sub-int/2addr v0, p3

    .line 52166666
    if-gt p2, v0, :cond_2

    .line 52166667
    .line 52166668
    instance-of v0, p1, Lio/netty/buffer/n;

    .line 52166669
    .line 52166670
    if-eqz v0, :cond_0

    .line 52166671
    .line 52166672
    check-cast p1, Lio/netty/buffer/n;

    .line 52166673
    .line 52166674
    iget-object v0, p1, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 52166675
    .line 52166676
    iput-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 52166677
    .line 52166678
    iget p1, p1, Lio/netty/buffer/n;->l:I

    .line 52166679
    .line 52166680
    add-int/2addr p1, p2

    .line 52166681
    iput p1, p0, Lio/netty/buffer/n;->l:I

    .line 52166682
    .line 52166683
    goto :goto_0

    .line 52166684
    :cond_0
    instance-of v0, p1, Lio/netty/buffer/h;

    .line 52166685
    .line 52166686
    if-eqz v0, :cond_1

    .line 52166687
    .line 52166688
    invoke-virtual {p1}, Lio/netty/buffer/d;->D7()Lio/netty/buffer/d;

    .line 52166689
    .line 52166690
    .line 52166691
    move-result-object p1

    .line 52166692
    iput-object p1, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 52166693
    .line 52166694
    iput p2, p0, Lio/netty/buffer/n;->l:I

    .line 52166695
    .line 52166696
    goto :goto_0

    .line 52166697
    :cond_1
    iput-object p1, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 52166698
    .line 52166699
    iput p2, p0, Lio/netty/buffer/n;->l:I

    .line 52166700
    .line 52166701
    :goto_0
    iput p3, p0, Lio/netty/buffer/n;->m:I

    .line 52166702
    .line 52166703
    invoke-virtual {p0, p3}, Lio/netty/buffer/a;->c8(I)Lio/netty/buffer/d;

    .line 52166704
    .line 52166705
    .line 52166706
    return-void

    .line 52166707
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 52166708
    .line 52166709
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166710
    .line 52166711
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166712
    .line 52166713
    .line 52166714
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166715
    .line 52166716
    .line 52166717
    const-string p1, ".slice("

    .line 52166718
    .line 52166719
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166720
    .line 52166721
    .line 52166722
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166723
    .line 52166724
    .line 52166725
    const-string p1, ", "

    .line 52166726
    .line 52166727
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166728
    .line 52166729
    .line 52166730
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166731
    .line 52166732
    .line 52166733
    const/16 p1, 0x29

    .line 52166734
    .line 52166735
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52166736
    .line 52166737
    .line 52166738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166739
    .line 52166740
    .line 52166741
    move-result-object p1

    .line 52166742
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52166743
    .line 52166744
    .line 52166745
    throw v0
.end method


# virtual methods
.method public A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->z8(II)V

    .line 50724865
    .line 50724866
    .line 50724867
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 50724868
    .line 50724869
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;

    .line 50724874
    .line 50724875
    .line 50724876
    return-object p0
.end method

.method public C4(II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/n;->p5(II)Ljava/nio/ByteBuffer;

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
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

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

    .line 51118080
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->z8(II)V

    .line 51118081
    .line 51118082
    .line 51118083
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 51118084
    .line 51118085
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 51118086
    .line 51118087
    .line 51118088
    move-result p1

    .line 51118089
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->G1(IILio/netty/util/a;)I

    .line 51118090
    .line 51118091
    .line 51118092
    move-result p1

    .line 51118093
    iget p2, p0, Lio/netty/buffer/n;->l:I

    .line 51118094
    .line 51118095
    if-lt p1, p2, :cond_0

    .line 51118096
    .line 51118097
    sub-int/2addr p1, p2

    .line 51118098
    return p1

    .line 51118099
    :cond_0
    const/4 p1, -0x1

    .line 51118100
    return p1
.end method

.method public H0()[B
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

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
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->J0()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    invoke-virtual {p0, v0}, Lio/netty/buffer/n;->J8(I)I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0
.end method

.method public J5()Ljava/nio/ByteOrder;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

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

.method public final J8(I)I
    .locals 1

    .line 17039360
    iget v0, p0, Lio/netty/buffer/n;->l:I

    .line 17039361
    .line 17039362
    add-int/2addr p1, v0

    .line 17039363
    return p1
.end method

.method public R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->z8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751048
    .line 33751049
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 33751054
    .line 33751055
    .line 33751056
    return-object p0
.end method

.method public T0()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/buffer/n;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public V2(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/a;->z8(II)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 67764228
    .line 67764229
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 67764230
    .line 67764231
    .line 67764232
    move-result p1

    .line 67764233
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->V2(I[BII)Lio/netty/buffer/d;

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public W0(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    const-string v0, "sliced buffer"

    .line 17039363
    .line 17039364
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    throw p1
.end method

.method public Y1(IILio/netty/util/a;)I
    .locals 1

    .line 51118080
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->z8(II)V

    .line 51118081
    .line 51118082
    .line 51118083
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 51118084
    .line 51118085
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 51118086
    .line 51118087
    .line 51118088
    move-result p1

    .line 51118089
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->Y1(IILio/netty/util/a;)I

    .line 51118090
    .line 51118091
    .line 51118092
    move-result p1

    .line 51118093
    iget p2, p0, Lio/netty/buffer/n;->l:I

    .line 51118094
    .line 51118095
    if-lt p1, p2, :cond_0

    .line 51118096
    .line 51118097
    sub-int/2addr p1, p2

    .line 51118098
    return p1

    .line 51118099
    :cond_0
    const/4 p1, -0x1

    .line 51118100
    return p1
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51118080
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->z8(II)V

    .line 51118081
    .line 51118082
    .line 51118083
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 51118084
    .line 51118085
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 51118086
    .line 51118087
    .line 51118088
    move-result p1

    .line 51118089
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->b7(ILjava/io/InputStream;I)I

    .line 51118090
    .line 51118091
    .line 51118092
    move-result p1

    .line 51118093
    return p1
.end method

.method public c7(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51118080
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->z8(II)V

    .line 51118081
    .line 51118082
    .line 51118083
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 51118084
    .line 51118085
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 51118086
    .line 51118087
    .line 51118088
    move-result p1

    .line 51118089
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->c7(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 51118090
    .line 51118091
    .line 51118092
    move-result p1

    .line 51118093
    return p1
.end method

.method public d5()J
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/buffer/d;->d5()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    iget v2, p0, Lio/netty/buffer/n;->l:I

    .line 327687
    .line 327688
    int-to-long v2, v2

    .line 327689
    add-long/2addr v0, v2

    .line 327690
    return-wide v0
.end method

.method public d8(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->m2(I)B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public e8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->getInt(I)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/a;->z8(II)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 67764228
    .line 67764229
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 67764230
    .line 67764231
    .line 67764232
    move-result p1

    .line 67764233
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public f8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->g3(I)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->z8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751048
    .line 33751049
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 33751054
    .line 33751055
    .line 33751056
    return-object p0
.end method

.method public g8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->getLong(I)J

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-wide v0

    .line 17039370
    return-wide v0
.end method

.method public h8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->y3(I)J

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-wide v0

    .line 17039370
    return-wide v0
.end method

.method public i0()Lndk/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->z8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->i1(II)Lio/netty/buffer/d;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    return-object p1
.end method

.method public i7(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/a;->z8(II)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 67764228
    .line 67764229
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 67764230
    .line 67764231
    .line 67764232
    move-result p1

    .line 67764233
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->i7(I[BII)Lio/netty/buffer/d;

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public i8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->M3(I)S

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public j8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->P3(I)S

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public k8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->c4(I)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public l8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->f4(I)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public m8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->a7(II)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public n2(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51118080
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->z8(II)V

    .line 51118081
    .line 51118082
    .line 51118083
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 51118084
    .line 51118085
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 51118086
    .line 51118087
    .line 51118088
    move-result p1

    .line 51118089
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->n2(ILjava/nio/channels/GatheringByteChannel;I)I

    .line 51118090
    .line 51118091
    .line 51118092
    move-result p1

    .line 51118093
    return p1
.end method

.method public n8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->n7(II)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public o8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->o7(II)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->z8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->p5(II)Ljava/nio/ByteBuffer;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    return-object p1
.end method

.method public p8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->p7(IJ)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public q8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/d;->q7(IJ)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public r4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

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

.method public r8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->r7(II)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public s1()Lio/netty/buffer/d;
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    iget v1, p0, Lio/netty/buffer/n;->l:I

    .line 327683
    .line 327684
    iget v2, p0, Lio/netty/buffer/n;->m:I

    .line 327685
    .line 327686
    invoke-virtual {v0, v1, v2}, Lio/netty/buffer/d;->y7(II)Lio/netty/buffer/d;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    invoke-virtual {p0}, Lio/netty/buffer/a;->b8()I

    .line 327695
    .line 327696
    .line 327697
    move-result v2

    .line 327698
    invoke-virtual {v0, v1, v2}, Lio/netty/buffer/d;->m7(II)Lio/netty/buffer/d;

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public s8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->s7(II)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public t5()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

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

.method public t8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->t7(II)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public u8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->u7(II)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/a;->z8(II)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 67764228
    .line 67764229
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 67764230
    .line 67764231
    .line 67764232
    move-result p1

    .line 67764233
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/d;->x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public x4()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->z8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->y7(II)Lio/netty/buffer/d;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    return-object p1
.end method

.method public z5(II)[Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->z8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lio/netty/buffer/n;->k:Lio/netty/buffer/d;

    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1}, Lio/netty/buffer/n;->J8(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->z5(II)[Ljava/nio/ByteBuffer;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    return-object p1
.end method
