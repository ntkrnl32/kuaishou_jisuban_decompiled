.class public final Lcom/google/protobuf/nano/CodedInputByteBufferNano;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final buffer:[B

.field public bufferPos:I

.field public bufferSize:I

.field public bufferSizeAfterLimit:I

.field public bufferStart:I

.field public currentLimit:I

.field public lastTag:I

.field public recursionDepth:I

.field public recursionLimit:I

.field public sizeLimit:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const v0, 0x7fffffff

    .line 51052548
    .line 51052549
    .line 51052550
    iput v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->currentLimit:I

    .line 51052551
    .line 51052552
    const/16 v0, 0x40

    .line 51052553
    .line 51052554
    iput v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionLimit:I

    .line 51052555
    .line 51052556
    const/high16 v0, 0x4000000

    .line 51052557
    .line 51052558
    iput v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->sizeLimit:I

    .line 51052559
    .line 51052560
    iput-object p1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->buffer:[B

    .line 51052561
    .line 51052562
    iput p2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferStart:I

    .line 51052563
    .line 51052564
    add-int/2addr p3, p2

    .line 51052565
    iput p3, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSize:I

    .line 51052566
    .line 51052567
    iput p2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 51052568
    .line 51052569
    return-void
.end method

.method public static decodeZigZag32(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static decodeZigZag64(J)J
    .locals 4

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;
    .locals 2

    .line 16973824
    array-length v0, p0

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([BII)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static newInstance([BII)Lcom/google/protobuf/nano/CodedInputByteBufferNano;
    .locals 1

    .line 50987008
    new-instance v0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;-><init>([BII)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-object v0
.end method


# virtual methods
.method public checkLastTagWas(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->lastTag:I

    .line 16973825
    .line 16973826
    if-ne v0, p1, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->invalidEndTag()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    throw p1
.end method

.method public getBytesUntilLimit()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->currentLimit:I

    .line 262145
    .line 262146
    const v1, 0x7fffffff

    .line 262147
    .line 262148
    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    const/4 v0, -0x1

    .line 262152
    return v0

    .line 262153
    :cond_0
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 262154
    .line 262155
    sub-int/2addr v0, v1

    .line 262156
    return v0
.end method

.method public getData(II)[B
    .locals 3

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    sget-object p1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 33685507
    .line 33685508
    return-object p1

    .line 33685509
    :cond_0
    new-array v0, p2, [B

    .line 33685510
    .line 33685511
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferStart:I

    .line 33685512
    .line 33685513
    add-int/2addr v1, p1

    .line 33685514
    iget-object p1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->buffer:[B

    .line 33685515
    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    invoke-static {p1, v1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-object v0
.end method

.method public getPosition()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferStart:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public isAtEnd()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSize:I

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public popLimit(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->currentLimit:I

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recomputeBufferSizeAfterLimit()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public pushLimit(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    if-ltz p1, :cond_1

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 16973827
    .line 16973828
    add-int/2addr p1, v0

    .line 16973829
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->currentLimit:I

    .line 16973830
    .line 16973831
    if-gt p1, v0, :cond_0

    .line 16973832
    .line 16973833
    iput p1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->currentLimit:I

    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recomputeBufferSizeAfterLimit()V

    .line 16973836
    .line 16973837
    .line 16973838
    return v0

    .line 16973839
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->truncatedMessage()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    throw p1

    .line 16973844
    :cond_1
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->negativeSize()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    throw p1
.end method

.method public readBool()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public readBytes()[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSize:I

    .line 262149
    .line 262150
    iget v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 262151
    .line 262152
    sub-int/2addr v1, v2

    .line 262153
    if-gt v0, v1, :cond_0

    .line 262154
    .line 262155
    if-lez v0, :cond_0

    .line 262156
    .line 262157
    new-array v1, v0, [B

    .line 262158
    .line 262159
    iget-object v3, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->buffer:[B

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-static {v3, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262163
    .line 262164
    .line 262165
    iget v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 262166
    .line 262167
    add-int/2addr v2, v0

    .line 262168
    iput v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 262169
    .line 262170
    return-object v1

    .line 262171
    :cond_0
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 262174
    .line 262175
    return-object v0

    .line 262176
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawBytes(I)[B

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0
.end method

.method public readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawLittleEndian64()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    return-wide v0
.end method

.method public readEnum()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public readFixed32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawLittleEndian32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public readFixed64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawLittleEndian64()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    return-wide v0
.end method

.method public readFloat()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawLittleEndian32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public readGroup(Lcom/google/protobuf/nano/MessageNano;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionDepth:I

    .line 33685505
    .line 33685506
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionLimit:I

    .line 33685507
    .line 33685508
    if-ge v0, v1, :cond_0

    .line 33685509
    .line 33685510
    add-int/lit8 v0, v0, 0x1

    .line 33685511
    .line 33685512
    iput v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionDepth:I

    .line 33685513
    .line 33685514
    invoke-virtual {p1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 p1, 0x4

    .line 33685518
    invoke-static {p2, p1}, Lcom/google/protobuf/nano/WireFormatNano;->makeTag(II)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->checkLastTagWas(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget p1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionDepth:I

    .line 33685526
    .line 33685527
    add-int/lit8 p1, p1, -0x1

    .line 33685528
    .line 33685529
    iput p1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionDepth:I

    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->recursionLimitExceeded()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    throw p1
.end method

.method public readInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public readInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint64()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    return-wide v0
.end method

.method public readMessage(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionDepth:I

    .line 16973829
    .line 16973830
    iget v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionLimit:I

    .line 16973831
    .line 16973832
    if-ge v1, v2, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionDepth:I

    .line 16973839
    .line 16973840
    add-int/lit8 v1, v1, 0x1

    .line 16973841
    .line 16973842
    iput v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionDepth:I

    .line 16973843
    .line 16973844
    invoke-virtual {p1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->checkLastTagWas(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget p1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionDepth:I

    .line 16973852
    .line 16973853
    add-int/lit8 p1, p1, -0x1

    .line 16973854
    .line 16973855
    iput p1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionDepth:I

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->recursionLimitExceeded()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    throw p1
.end method

.method public readPrimitiveField(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    packed-switch p1, :pswitch_data_0

    .line 17563649
    .line 17563650
    .line 17563651
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563652
    .line 17563653
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563654
    .line 17563655
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563656
    .line 17563657
    .line 17563658
    const-string v2, "Unknown type "

    .line 17563659
    .line 17563660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563661
    .line 17563662
    .line 17563663
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object p1

    .line 17563670
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    throw v0

    .line 17563674
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readSInt64()J

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-wide v0

    .line 17563678
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    return-object p1

    .line 17563683
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readSInt32()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p1

    .line 17563687
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    return-object p1

    .line 17563692
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readSFixed64()J

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-wide v0

    .line 17563696
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    return-object p1

    .line 17563701
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readSFixed32()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result p1

    .line 17563705
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    return-object p1

    .line 17563710
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readEnum()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result p1

    .line 17563714
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    return-object p1

    .line 17563719
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563720
    .line 17563721
    .line 17563722
    move-result p1

    .line 17563723
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    return-object p1

    .line 17563728
    :pswitch_7
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    return-object p1

    .line 17563733
    :pswitch_8
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    return-object p1

    .line 17563738
    :pswitch_9
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result p1

    .line 17563742
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    return-object p1

    .line 17563747
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFixed32()I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result p1

    .line 17563751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    return-object p1

    .line 17563756
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFixed64()J

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-wide v0

    .line 17563760
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    return-object p1

    .line 17563765
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p1

    .line 17563773
    return-object p1

    .line 17563774
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-wide v0

    .line 17563778
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    return-object p1

    .line 17563783
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-wide v0

    .line 17563787
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object p1

    .line 17563791
    return-object p1

    .line 17563792
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17563793
    .line 17563794
    .line 17563795
    move-result p1

    .line 17563796
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    return-object p1

    .line 17563801
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-wide v0

    .line 17563805
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p1

    .line 17563809
    return-object p1

    .line 17563810
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public readRawByte()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSize:I

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->buffer:[B

    .line 262151
    .line 262152
    add-int/lit8 v2, v0, 0x1

    .line 262153
    .line 262154
    iput v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 262155
    .line 262156
    aget-byte v0, v1, v0

    .line 262157
    .line 262158
    return v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->truncatedMessage()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    throw v0
.end method

.method public readRawBytes(I)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-ltz p1, :cond_2

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 16973827
    .line 16973828
    add-int v1, v0, p1

    .line 16973829
    .line 16973830
    iget v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->currentLimit:I

    .line 16973831
    .line 16973832
    if-gt v1, v2, :cond_1

    .line 16973833
    .line 16973834
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSize:I

    .line 16973835
    .line 16973836
    sub-int/2addr v1, v0

    .line 16973837
    if-gt p1, v1, :cond_0

    .line 16973838
    .line 16973839
    new-array v1, p1, [B

    .line 16973840
    .line 16973841
    iget-object v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->buffer:[B

    .line 16973842
    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    invoke-static {v2, v0, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 16973848
    .line 16973849
    add-int/2addr v0, p1

    .line 16973850
    iput v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 16973851
    .line 16973852
    return-object v1

    .line 16973853
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->truncatedMessage()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    throw p1

    .line 16973858
    :cond_1
    sub-int/2addr v2, v0

    .line 16973859
    invoke-virtual {p0, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->skipRawBytes(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->truncatedMessage()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    throw p1

    .line 16973867
    :cond_2
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->negativeSize()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    throw p1
.end method

.method public readRawLittleEndian32()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 262157
    .line 262158
    .line 262159
    move-result v3

    .line 262160
    and-int/lit16 v0, v0, 0xff

    .line 262161
    .line 262162
    and-int/lit16 v1, v1, 0xff

    .line 262163
    .line 262164
    shl-int/lit8 v1, v1, 0x8

    .line 262165
    .line 262166
    or-int/2addr v0, v1

    .line 262167
    and-int/lit16 v1, v2, 0xff

    .line 262168
    .line 262169
    shl-int/lit8 v1, v1, 0x10

    .line 262170
    .line 262171
    or-int/2addr v0, v1

    .line 262172
    and-int/lit16 v1, v3, 0xff

    .line 262173
    .line 262174
    shl-int/lit8 v1, v1, 0x18

    .line 262175
    .line 262176
    or-int/2addr v0, v1

    .line 262177
    return v0
.end method

.method public readRawLittleEndian64()J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393225
    .line 393226
    .line 393227
    move-result v2

    .line 393228
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393229
    .line 393230
    .line 393231
    move-result v3

    .line 393232
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393233
    .line 393234
    .line 393235
    move-result v4

    .line 393236
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393237
    .line 393238
    .line 393239
    move-result v5

    .line 393240
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393241
    .line 393242
    .line 393243
    move-result v6

    .line 393244
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393245
    .line 393246
    .line 393247
    move-result v7

    .line 393248
    int-to-long v8, v0

    .line 393249
    const-wide/16 v10, 0xff

    .line 393250
    .line 393251
    and-long/2addr v8, v10

    .line 393252
    int-to-long v0, v1

    .line 393253
    and-long/2addr v0, v10

    .line 393254
    const/16 v12, 0x8

    .line 393255
    .line 393256
    shl-long/2addr v0, v12

    .line 393257
    or-long/2addr v0, v8

    .line 393258
    int-to-long v8, v2

    .line 393259
    and-long/2addr v8, v10

    .line 393260
    const/16 v2, 0x10

    .line 393261
    .line 393262
    shl-long/2addr v8, v2

    .line 393263
    or-long/2addr v0, v8

    .line 393264
    int-to-long v2, v3

    .line 393265
    and-long/2addr v2, v10

    .line 393266
    const/16 v8, 0x18

    .line 393267
    .line 393268
    shl-long/2addr v2, v8

    .line 393269
    or-long/2addr v0, v2

    .line 393270
    int-to-long v2, v4

    .line 393271
    and-long/2addr v2, v10

    .line 393272
    const/16 v4, 0x20

    .line 393273
    .line 393274
    shl-long/2addr v2, v4

    .line 393275
    or-long/2addr v0, v2

    .line 393276
    int-to-long v2, v5

    .line 393277
    and-long/2addr v2, v10

    .line 393278
    const/16 v4, 0x28

    .line 393279
    .line 393280
    shl-long/2addr v2, v4

    .line 393281
    or-long/2addr v0, v2

    .line 393282
    int-to-long v2, v6

    .line 393283
    and-long/2addr v2, v10

    .line 393284
    const/16 v4, 0x30

    .line 393285
    .line 393286
    shl-long/2addr v2, v4

    .line 393287
    or-long/2addr v0, v2

    .line 393288
    int-to-long v2, v7

    .line 393289
    and-long/2addr v2, v10

    .line 393290
    const/16 v4, 0x38

    .line 393291
    .line 393292
    shl-long/2addr v2, v4

    .line 393293
    or-long/2addr v0, v2

    .line 393294
    return-wide v0
.end method

.method public readRawVarint32()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-ltz v0, :cond_0

    .line 393221
    .line 393222
    return v0

    .line 393223
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 393224
    .line 393225
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    if-ltz v1, :cond_1

    .line 393230
    .line 393231
    shl-int/lit8 v1, v1, 0x7

    .line 393232
    .line 393233
    :goto_0
    or-int/2addr v0, v1

    .line 393234
    goto :goto_2

    .line 393235
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 393236
    .line 393237
    shl-int/lit8 v1, v1, 0x7

    .line 393238
    .line 393239
    or-int/2addr v0, v1

    .line 393240
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-ltz v1, :cond_2

    .line 393245
    .line 393246
    shl-int/lit8 v1, v1, 0xe

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 393250
    .line 393251
    shl-int/lit8 v1, v1, 0xe

    .line 393252
    .line 393253
    or-int/2addr v0, v1

    .line 393254
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    if-ltz v1, :cond_3

    .line 393259
    .line 393260
    shl-int/lit8 v1, v1, 0x15

    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :cond_3
    and-int/lit8 v1, v1, 0x7f

    .line 393264
    .line 393265
    shl-int/lit8 v1, v1, 0x15

    .line 393266
    .line 393267
    or-int/2addr v0, v1

    .line 393268
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    shl-int/lit8 v2, v1, 0x1c

    .line 393273
    .line 393274
    or-int/2addr v0, v2

    .line 393275
    if-gez v1, :cond_6

    .line 393276
    .line 393277
    const/4 v1, 0x0

    .line 393278
    :goto_1
    const/4 v2, 0x5

    .line 393279
    if-ge v1, v2, :cond_5

    .line 393280
    .line 393281
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 393282
    .line 393283
    .line 393284
    move-result v2

    .line 393285
    if-ltz v2, :cond_4

    .line 393286
    .line 393287
    return v0

    .line 393288
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 393289
    .line 393290
    goto :goto_1

    .line 393291
    :cond_5
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->malformedVarint()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    throw v0

    .line 393296
    :cond_6
    :goto_2
    return v0
.end method

.method public readRawVarint64()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const-wide/16 v1, 0x0

    .line 262146
    .line 262147
    :goto_0
    const/16 v3, 0x40

    .line 262148
    .line 262149
    if-ge v0, v3, :cond_1

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawByte()B

    .line 262152
    .line 262153
    .line 262154
    move-result v3

    .line 262155
    and-int/lit8 v4, v3, 0x7f

    .line 262156
    .line 262157
    int-to-long v4, v4

    .line 262158
    shl-long/2addr v4, v0

    .line 262159
    or-long/2addr v1, v4

    .line 262160
    and-int/lit16 v3, v3, 0x80

    .line 262161
    .line 262162
    if-nez v3, :cond_0

    .line 262163
    .line 262164
    return-wide v1

    .line 262165
    :cond_0
    add-int/lit8 v0, v0, 0x7

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->malformedVarint()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    throw v0
.end method

.method public readSFixed32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawLittleEndian32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public readSFixed64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawLittleEndian64()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    return-wide v0
.end method

.method public readSInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->decodeZigZag32(I)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public readSInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint64()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-static {v0, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->decodeZigZag64(J)J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    return-wide v0
.end method

.method public readString()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSize:I

    .line 262149
    .line 262150
    iget v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 262151
    .line 262152
    sub-int/2addr v1, v2

    .line 262153
    if-gt v0, v1, :cond_0

    .line 262154
    .line 262155
    if-lez v0, :cond_0

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v3, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->buffer:[B

    .line 262160
    .line 262161
    sget-object v4, Lcom/google/protobuf/nano/InternalNano;->UTF_8:Ljava/nio/charset/Charset;

    .line 262162
    .line 262163
    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 262164
    .line 262165
    .line 262166
    iget v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 262167
    .line 262168
    add-int/2addr v2, v0

    .line 262169
    iput v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 262170
    .line 262171
    return-object v1

    .line 262172
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawBytes(I)[B

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sget-object v2, Lcom/google/protobuf/nano/InternalNano;->UTF_8:Ljava/nio/charset/Charset;

    .line 262179
    .line 262180
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 262181
    .line 262182
    .line 262183
    return-object v1
.end method

.method public readTag()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->isAtEnd()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->lastTag:I

    .line 262152
    .line 262153
    return v0

    .line 262154
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    iput v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->lastTag:I

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    return v0

    .line 262163
    :cond_1
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->invalidTag()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    throw v0
.end method

.method public readUInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public readUInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint64()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    return-wide v0
.end method

.method public final recomputeBufferSizeAfterLimit()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSize:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSizeAfterLimit:I

    .line 262147
    .line 262148
    add-int/2addr v0, v1

    .line 262149
    iput v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSize:I

    .line 262150
    .line 262151
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->currentLimit:I

    .line 262152
    .line 262153
    if-le v0, v1, :cond_0

    .line 262154
    .line 262155
    sub-int v1, v0, v1

    .line 262156
    .line 262157
    iput v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSizeAfterLimit:I

    .line 262158
    .line 262159
    sub-int/2addr v0, v1

    .line 262160
    iput v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSize:I

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    iput v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSizeAfterLimit:I

    .line 262165
    .line 262166
    :goto_0
    return-void
.end method

.method public resetSizeCounter()V
    .locals 0

    return-void
.end method

.method public rewindToPosition(I)V
    .locals 3

    .line 17235968
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferStart:I

    .line 17235971
    .line 17235972
    sub-int/2addr v0, v1

    .line 17235973
    if-gt p1, v0, :cond_1

    .line 17235974
    .line 17235975
    if-ltz p1, :cond_0

    .line 17235976
    .line 17235977
    add-int/2addr v1, p1

    .line 17235978
    iput v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235982
    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "Bad position "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    throw v0

    .line 17236004
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236005
    .line 17236006
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v2, "Position "

    .line 17236012
    .line 17236013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string p1, " is beyond current "

    .line 17236020
    .line 17236021
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    iget p1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 17236025
    .line 17236026
    iget v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferStart:I

    .line 17236027
    .line 17236028
    sub-int/2addr p1, v2

    .line 17236029
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    throw v0
.end method

.method public setRecursionLimit(I)I
    .locals 3

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionLimit:I

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->recursionLimit:I

    .line 16973829
    .line 16973830
    return v0

    .line 16973831
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973832
    .line 16973833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v2, "Recursion limit cannot be negative: "

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    throw v0
.end method

.method public setSizeLimit(I)I
    .locals 3

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->sizeLimit:I

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->sizeLimit:I

    .line 16973829
    .line 16973830
    return v0

    .line 16973831
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973832
    .line 16973833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v2, "Size limit cannot be negative: "

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    throw v0
.end method

.method public skipField(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Lcom/google/protobuf/nano/WireFormatNano;->getTagWireType(I)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    if-eqz v0, :cond_5

    .line 17235974
    .line 17235975
    if-eq v0, v1, :cond_4

    .line 17235976
    .line 17235977
    const/4 v2, 0x2

    .line 17235978
    if-eq v0, v2, :cond_3

    .line 17235979
    .line 17235980
    const/4 v2, 0x3

    .line 17235981
    const/4 v3, 0x4

    .line 17235982
    if-eq v0, v2, :cond_2

    .line 17235983
    .line 17235984
    if-eq v0, v3, :cond_1

    .line 17235985
    .line 17235986
    const/4 p1, 0x5

    .line 17235987
    if-ne v0, p1, :cond_0

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawLittleEndian32()I

    .line 17235990
    .line 17235991
    .line 17235992
    return v1

    .line 17235993
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->invalidWireType()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    throw p1

    .line 17235998
    :cond_1
    const/4 p1, 0x0

    .line 17235999
    return p1

    .line 17236000
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->skipMessage()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    invoke-static {p1, v3}, Lcom/google/protobuf/nano/WireFormatNano;->makeTag(II)I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->checkLastTagWas(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    return v1

    .line 17236015
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->skipRawBytes(I)V

    .line 17236020
    .line 17236021
    .line 17236022
    return v1

    .line 17236023
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawLittleEndian64()J

    .line 17236024
    .line 17236025
    .line 17236026
    return v1

    .line 17236027
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17236028
    .line 17236029
    .line 17236030
    return v1
.end method

.method public skipMessage()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->skipField(I)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    :cond_1
    return-void
.end method

.method public skipRawBytes(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-ltz p1, :cond_2

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 16973827
    .line 16973828
    add-int v1, v0, p1

    .line 16973829
    .line 16973830
    iget v2, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->currentLimit:I

    .line 16973831
    .line 16973832
    if-gt v1, v2, :cond_1

    .line 16973833
    .line 16973834
    iget v1, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferSize:I

    .line 16973835
    .line 16973836
    sub-int/2addr v1, v0

    .line 16973837
    if-gt p1, v1, :cond_0

    .line 16973838
    .line 16973839
    add-int/2addr v0, p1

    .line 16973840
    iput v0, p0, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->bufferPos:I

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->truncatedMessage()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    throw p1

    .line 16973848
    :cond_1
    sub-int/2addr v2, v0

    .line 16973849
    invoke-virtual {p0, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->skipRawBytes(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->truncatedMessage()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    throw p1

    .line 16973857
    :cond_2
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->negativeSize()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    throw p1
.end method
