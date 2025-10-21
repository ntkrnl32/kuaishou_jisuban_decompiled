.class public final Lcom/google/protobuf/CodedInputStream$ArrayDecoder;
.super Lcom/google/protobuf/CodedInputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/CodedInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArrayDecoder"
.end annotation


# instance fields
.field public final buffer:[B

.field public bufferSizeAfterLimit:I

.field public currentLimit:I

.field public enableAliasing:Z

.field public final immutable:Z

.field public lastTag:I

.field public limit:I

.field public pos:I

.field public startPos:I


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 1

    .line 70254592
    const/4 v0, 0x0

    .line 70254593
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream;-><init>(Lcom/google/protobuf/CodedInputStream$1;)V

    .line 70254594
    .line 70254595
    .line 70254596
    const v0, 0x7fffffff

    .line 70254597
    .line 70254598
    .line 70254599
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

    .line 70254600
    .line 70254601
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 70254602
    .line 70254603
    add-int/2addr p3, p2

    .line 70254604
    iput p3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 70254605
    .line 70254606
    iput p2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 70254607
    .line 70254608
    iput p2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->startPos:I

    .line 70254609
    .line 70254610
    iput-boolean p4, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->immutable:Z

    .line 70254611
    .line 70254612
    return-void
.end method

.method public synthetic constructor <init>([BIIZLcom/google/protobuf/CodedInputStream$1;)V
    .locals 0

    .line 84738048
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;-><init>([BIIZ)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method


# virtual methods
.method public checkLastTagWas(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->lastTag:I

    .line 16973825
    .line 16973826
    if-ne v0, p1, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    throw p1
.end method

.method public enableAliasing(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->enableAliasing:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public getBytesUntilLimit()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->getTotalBytesRead()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    sub-int/2addr v0, v1

    .line 262158
    return v0
.end method

.method public getLastTag()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->lastTag:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTotalBytesRead()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->startPos:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public isAtEnd()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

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
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->recomputeBufferSizeAfterLimit()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public pushLimit(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16973824
    if-ltz p1, :cond_1

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->getTotalBytesRead()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    add-int/2addr p1, v0

    .line 16973831
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

    .line 16973832
    .line 16973833
    if-gt p1, v0, :cond_0

    .line 16973834
    .line 16973835
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->recomputeBufferSizeAfterLimit()V

    .line 16973838
    .line 16973839
    .line 16973840
    return v0

    .line 16973841
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    throw p1

    .line 16973846
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    throw p1
.end method

.method public readBool()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    cmp-long v4, v0, v2

    .line 262151
    .line 262152
    if-eqz v4, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public readByteArray()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawBytes(I)[B

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public readByteBuffer()Ljava/nio/ByteBuffer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-lez v0, :cond_1

    .line 393221
    .line 393222
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 393223
    .line 393224
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 393225
    .line 393226
    sub-int/2addr v1, v2

    .line 393227
    if-gt v0, v1, :cond_1

    .line 393228
    .line 393229
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->immutable:Z

    .line 393230
    .line 393231
    if-nez v1, :cond_0

    .line 393232
    .line 393233
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->enableAliasing:Z

    .line 393234
    .line 393235
    if-eqz v1, :cond_0

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 393238
    .line 393239
    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    goto :goto_0

    .line 393248
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 393249
    .line 393250
    add-int v3, v2, v0

    .line 393251
    .line 393252
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    :goto_0
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 393261
    .line 393262
    add-int/2addr v2, v0

    .line 393263
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 393264
    .line 393265
    return-object v1

    .line 393266
    :cond_1
    if-nez v0, :cond_2

    .line 393267
    .line 393268
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    .line 393269
    .line 393270
    return-object v0

    .line 393271
    :cond_2
    if-gez v0, :cond_3

    .line 393272
    .line 393273
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    throw v0

    .line 393278
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    throw v0
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-lez v0, :cond_1

    .line 262149
    .line 262150
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 262151
    .line 262152
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262153
    .line 262154
    sub-int/2addr v1, v2

    .line 262155
    if-gt v0, v1, :cond_1

    .line 262156
    .line 262157
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->immutable:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->enableAliasing:Z

    .line 262162
    .line 262163
    if-eqz v1, :cond_0

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 262166
    .line 262167
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/ByteString;->wrap([BII)Lcom/google/protobuf/ByteString;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 262173
    .line 262174
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    :goto_0
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262179
    .line 262180
    add-int/2addr v2, v0

    .line 262181
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262182
    .line 262183
    return-object v1

    .line 262184
    :cond_1
    if-nez v0, :cond_2

    .line 262185
    .line 262186
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 262187
    .line 262188
    return-object v0

    .line 262189
    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawBytes(I)[B

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian32()I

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

.method public readGroup(ILcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(I",
            "Lcom/google/protobuf/Parser<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 51052545
    .line 51052546
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    .line 51052547
    .line 51052548
    if-ge v0, v1, :cond_0

    .line 51052549
    .line 51052550
    add-int/lit8 v0, v0, 0x1

    .line 51052551
    .line 51052552
    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 51052553
    .line 51052554
    invoke-interface {p2, p0, p3}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p2

    .line 51052558
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 51052559
    .line 51052560
    const/4 p3, 0x4

    .line 51052561
    invoke-static {p1, p3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p1

    .line 51052565
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

    .line 51052566
    .line 51052567
    .line 51052568
    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 51052569
    .line 51052570
    add-int/lit8 p1, p1, -0x1

    .line 51052571
    .line 51052572
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 51052573
    .line 51052574
    return-object p2

    .line 51052575
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    throw p1
.end method

.method public readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 51249153
    .line 51249154
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    .line 51249155
    .line 51249156
    if-ge v0, v1, :cond_0

    .line 51249157
    .line 51249158
    add-int/lit8 v0, v0, 0x1

    .line 51249159
    .line 51249160
    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 51249161
    .line 51249162
    invoke-interface {p2, p0, p3}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    .line 51249163
    .line 51249164
    .line 51249165
    const/4 p2, 0x4

    .line 51249166
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 51249167
    .line 51249168
    .line 51249169
    move-result p1

    .line 51249170
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

    .line 51249171
    .line 51249172
    .line 51249173
    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 51249174
    .line 51249175
    add-int/lit8 p1, p1, -0x1

    .line 51249176
    .line 51249177
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 51249178
    .line 51249179
    return-void

    .line 51249180
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    return-wide v0
.end method

.method public readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Lcom/google/protobuf/Parser<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 33685509
    .line 33685510
    iget v2, p0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    .line 33685511
    .line 33685512
    if-ge v1, v2, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pushLimit(I)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 33685519
    .line 33685520
    add-int/lit8 v1, v1, 0x1

    .line 33685521
    .line 33685522
    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 33685523
    .line 33685524
    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 33685529
    .line 33685530
    const/4 p2, 0x0

    .line 33685531
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget p2, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 33685535
    .line 33685536
    add-int/lit8 p2, p2, -0x1

    .line 33685537
    .line 33685538
    iput p2, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 33685539
    .line 33685540
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->popLimit(I)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-object p1

    .line 33685544
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    throw p1
.end method

.method public readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 34603013
    .line 34603014
    iget v2, p0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    .line 34603015
    .line 34603016
    if-ge v1, v2, :cond_0

    .line 34603017
    .line 34603018
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pushLimit(I)I

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v0

    .line 34603022
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 34603023
    .line 34603024
    add-int/lit8 v1, v1, 0x1

    .line 34603025
    .line 34603026
    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 34603027
    .line 34603028
    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    .line 34603029
    .line 34603030
    .line 34603031
    const/4 p1, 0x0

    .line 34603032
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

    .line 34603033
    .line 34603034
    .line 34603035
    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 34603036
    .line 34603037
    add-int/lit8 p1, p1, -0x1

    .line 34603038
    .line 34603039
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 34603040
    .line 34603041
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->popLimit(I)V

    .line 34603042
    .line 34603043
    .line 34603044
    return-void

    .line 34603045
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p1

    .line 34603049
    throw p1
.end method

.method public readRawByte()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 262151
    .line 262152
    add-int/lit8 v2, v0, 0x1

    .line 262153
    .line 262154
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262155
    .line 262156
    aget-byte v0, v1, v0

    .line 262157
    .line 262158
    return v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    throw v0
.end method

.method public readRawBytes(I)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-lez p1, :cond_0

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 16973827
    .line 16973828
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 16973829
    .line 16973830
    sub-int/2addr v0, v1

    .line 16973831
    if-gt p1, v0, :cond_0

    .line 16973832
    .line 16973833
    add-int/2addr p1, v1

    .line 16973834
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 16973835
    .line 16973836
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 16973837
    .line 16973838
    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    return-object p1

    .line 16973843
    :cond_0
    if-gtz p1, :cond_2

    .line 16973844
    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 16973848
    .line 16973849
    return-object p1

    .line 16973850
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    throw p1

    .line 16973855
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 262147
    .line 262148
    sub-int/2addr v1, v0

    .line 262149
    const/4 v2, 0x4

    .line 262150
    if-lt v1, v2, :cond_0

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 262153
    .line 262154
    add-int/lit8 v2, v0, 0x4

    .line 262155
    .line 262156
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262157
    .line 262158
    aget-byte v2, v1, v0

    .line 262159
    .line 262160
    and-int/lit16 v2, v2, 0xff

    .line 262161
    .line 262162
    add-int/lit8 v3, v0, 0x1

    .line 262163
    .line 262164
    aget-byte v3, v1, v3

    .line 262165
    .line 262166
    and-int/lit16 v3, v3, 0xff

    .line 262167
    .line 262168
    shl-int/lit8 v3, v3, 0x8

    .line 262169
    .line 262170
    or-int/2addr v2, v3

    .line 262171
    add-int/lit8 v3, v0, 0x2

    .line 262172
    .line 262173
    aget-byte v3, v1, v3

    .line 262174
    .line 262175
    and-int/lit16 v3, v3, 0xff

    .line 262176
    .line 262177
    shl-int/lit8 v3, v3, 0x10

    .line 262178
    .line 262179
    or-int/2addr v2, v3

    .line 262180
    add-int/lit8 v0, v0, 0x3

    .line 262181
    .line 262182
    aget-byte v0, v1, v0

    .line 262183
    .line 262184
    and-int/lit16 v0, v0, 0xff

    .line 262185
    .line 262186
    shl-int/lit8 v0, v0, 0x18

    .line 262187
    .line 262188
    or-int/2addr v0, v2

    .line 262189
    return v0

    .line 262190
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    throw v0
.end method

.method public readRawLittleEndian64()J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 393217
    .line 393218
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 393219
    .line 393220
    sub-int/2addr v1, v0

    .line 393221
    const/16 v2, 0x8

    .line 393222
    .line 393223
    if-lt v1, v2, :cond_0

    .line 393224
    .line 393225
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 393226
    .line 393227
    add-int/lit8 v3, v0, 0x8

    .line 393228
    .line 393229
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 393230
    .line 393231
    aget-byte v3, v1, v0

    .line 393232
    .line 393233
    int-to-long v3, v3

    .line 393234
    const-wide/16 v5, 0xff

    .line 393235
    .line 393236
    and-long/2addr v3, v5

    .line 393237
    add-int/lit8 v7, v0, 0x1

    .line 393238
    .line 393239
    aget-byte v7, v1, v7

    .line 393240
    .line 393241
    int-to-long v7, v7

    .line 393242
    and-long/2addr v7, v5

    .line 393243
    shl-long/2addr v7, v2

    .line 393244
    or-long v2, v3, v7

    .line 393245
    .line 393246
    add-int/lit8 v4, v0, 0x2

    .line 393247
    .line 393248
    aget-byte v4, v1, v4

    .line 393249
    .line 393250
    int-to-long v7, v4

    .line 393251
    and-long/2addr v7, v5

    .line 393252
    const/16 v4, 0x10

    .line 393253
    .line 393254
    shl-long/2addr v7, v4

    .line 393255
    or-long/2addr v2, v7

    .line 393256
    add-int/lit8 v4, v0, 0x3

    .line 393257
    .line 393258
    aget-byte v4, v1, v4

    .line 393259
    .line 393260
    int-to-long v7, v4

    .line 393261
    and-long/2addr v7, v5

    .line 393262
    const/16 v4, 0x18

    .line 393263
    .line 393264
    shl-long/2addr v7, v4

    .line 393265
    or-long/2addr v2, v7

    .line 393266
    add-int/lit8 v4, v0, 0x4

    .line 393267
    .line 393268
    aget-byte v4, v1, v4

    .line 393269
    .line 393270
    int-to-long v7, v4

    .line 393271
    and-long/2addr v7, v5

    .line 393272
    const/16 v4, 0x20

    .line 393273
    .line 393274
    shl-long/2addr v7, v4

    .line 393275
    or-long/2addr v2, v7

    .line 393276
    add-int/lit8 v4, v0, 0x5

    .line 393277
    .line 393278
    aget-byte v4, v1, v4

    .line 393279
    .line 393280
    int-to-long v7, v4

    .line 393281
    and-long/2addr v7, v5

    .line 393282
    const/16 v4, 0x28

    .line 393283
    .line 393284
    shl-long/2addr v7, v4

    .line 393285
    or-long/2addr v2, v7

    .line 393286
    add-int/lit8 v4, v0, 0x6

    .line 393287
    .line 393288
    aget-byte v4, v1, v4

    .line 393289
    .line 393290
    int-to-long v7, v4

    .line 393291
    and-long/2addr v7, v5

    .line 393292
    const/16 v4, 0x30

    .line 393293
    .line 393294
    shl-long/2addr v7, v4

    .line 393295
    or-long/2addr v2, v7

    .line 393296
    add-int/lit8 v0, v0, 0x7

    .line 393297
    .line 393298
    aget-byte v0, v1, v0

    .line 393299
    .line 393300
    int-to-long v0, v0

    .line 393301
    and-long/2addr v0, v5

    .line 393302
    const/16 v4, 0x38

    .line 393303
    .line 393304
    shl-long/2addr v0, v4

    .line 393305
    or-long/2addr v0, v2

    .line 393306
    return-wide v0

    .line 393307
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v0

    .line 393311
    throw v0
.end method

.method public readRawVarint32()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 393217
    .line 393218
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 393219
    .line 393220
    if-ne v1, v0, :cond_0

    .line 393221
    .line 393222
    goto :goto_0

    .line 393223
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 393224
    .line 393225
    add-int/lit8 v3, v0, 0x1

    .line 393226
    .line 393227
    aget-byte v0, v2, v0

    .line 393228
    .line 393229
    if-ltz v0, :cond_1

    .line 393230
    .line 393231
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 393232
    .line 393233
    return v0

    .line 393234
    :cond_1
    sub-int/2addr v1, v3

    .line 393235
    const/16 v4, 0x9

    .line 393236
    .line 393237
    if-ge v1, v4, :cond_2

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 393241
    .line 393242
    aget-byte v3, v2, v3

    .line 393243
    .line 393244
    shl-int/lit8 v3, v3, 0x7

    .line 393245
    .line 393246
    xor-int/2addr v0, v3

    .line 393247
    if-gez v0, :cond_3

    .line 393248
    .line 393249
    xor-int/lit8 v0, v0, -0x80

    .line 393250
    .line 393251
    goto :goto_1

    .line 393252
    :cond_3
    add-int/lit8 v3, v1, 0x1

    .line 393253
    .line 393254
    aget-byte v1, v2, v1

    .line 393255
    .line 393256
    shl-int/lit8 v1, v1, 0xe

    .line 393257
    .line 393258
    xor-int/2addr v0, v1

    .line 393259
    if-ltz v0, :cond_5

    .line 393260
    .line 393261
    xor-int/lit16 v0, v0, 0x3f80

    .line 393262
    .line 393263
    :cond_4
    move v1, v3

    .line 393264
    goto :goto_1

    .line 393265
    :cond_5
    add-int/lit8 v1, v3, 0x1

    .line 393266
    .line 393267
    aget-byte v3, v2, v3

    .line 393268
    .line 393269
    shl-int/lit8 v3, v3, 0x15

    .line 393270
    .line 393271
    xor-int/2addr v0, v3

    .line 393272
    if-gez v0, :cond_6

    .line 393273
    .line 393274
    const v2, -0x1fc080

    .line 393275
    .line 393276
    .line 393277
    xor-int/2addr v0, v2

    .line 393278
    goto :goto_1

    .line 393279
    :cond_6
    add-int/lit8 v3, v1, 0x1

    .line 393280
    .line 393281
    aget-byte v1, v2, v1

    .line 393282
    .line 393283
    shl-int/lit8 v4, v1, 0x1c

    .line 393284
    .line 393285
    xor-int/2addr v0, v4

    .line 393286
    const v4, 0xfe03f80

    .line 393287
    .line 393288
    .line 393289
    xor-int/2addr v0, v4

    .line 393290
    if-gez v1, :cond_4

    .line 393291
    .line 393292
    add-int/lit8 v1, v3, 0x1

    .line 393293
    .line 393294
    aget-byte v3, v2, v3

    .line 393295
    .line 393296
    if-gez v3, :cond_7

    .line 393297
    .line 393298
    add-int/lit8 v3, v1, 0x1

    .line 393299
    .line 393300
    aget-byte v1, v2, v1

    .line 393301
    .line 393302
    if-gez v1, :cond_4

    .line 393303
    .line 393304
    add-int/lit8 v1, v3, 0x1

    .line 393305
    .line 393306
    aget-byte v3, v2, v3

    .line 393307
    .line 393308
    if-gez v3, :cond_7

    .line 393309
    .line 393310
    add-int/lit8 v3, v1, 0x1

    .line 393311
    .line 393312
    aget-byte v1, v2, v1

    .line 393313
    .line 393314
    if-gez v1, :cond_4

    .line 393315
    .line 393316
    add-int/lit8 v1, v3, 0x1

    .line 393317
    .line 393318
    aget-byte v2, v2, v3

    .line 393319
    .line 393320
    if-gez v2, :cond_7

    .line 393321
    .line 393322
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64SlowPath()J

    .line 393323
    .line 393324
    .line 393325
    move-result-wide v0

    .line 393326
    long-to-int v1, v0

    .line 393327
    return v1

    .line 393328
    :cond_7
    :goto_1
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 393329
    .line 393330
    return v0
.end method

.method public readRawVarint64()J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983040
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 983041
    .line 983042
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 983043
    .line 983044
    if-ne v1, v0, :cond_0

    .line 983045
    .line 983046
    goto/16 :goto_3

    .line 983047
    .line 983048
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 983049
    .line 983050
    add-int/lit8 v3, v0, 0x1

    .line 983051
    .line 983052
    aget-byte v0, v2, v0

    .line 983053
    .line 983054
    if-ltz v0, :cond_1

    .line 983055
    .line 983056
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 983057
    .line 983058
    int-to-long v0, v0

    .line 983059
    return-wide v0

    .line 983060
    :cond_1
    sub-int/2addr v1, v3

    .line 983061
    const/16 v4, 0x9

    .line 983062
    .line 983063
    if-ge v1, v4, :cond_2

    .line 983064
    .line 983065
    goto/16 :goto_3

    .line 983066
    .line 983067
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 983068
    .line 983069
    aget-byte v3, v2, v3

    .line 983070
    .line 983071
    shl-int/lit8 v3, v3, 0x7

    .line 983072
    .line 983073
    xor-int/2addr v0, v3

    .line 983074
    if-gez v0, :cond_3

    .line 983075
    .line 983076
    xor-int/lit8 v0, v0, -0x80

    .line 983077
    .line 983078
    :goto_0
    int-to-long v2, v0

    .line 983079
    goto/16 :goto_4

    .line 983080
    .line 983081
    :cond_3
    add-int/lit8 v3, v1, 0x1

    .line 983082
    .line 983083
    aget-byte v1, v2, v1

    .line 983084
    .line 983085
    shl-int/lit8 v1, v1, 0xe

    .line 983086
    .line 983087
    xor-int/2addr v0, v1

    .line 983088
    if-ltz v0, :cond_4

    .line 983089
    .line 983090
    xor-int/lit16 v0, v0, 0x3f80

    .line 983091
    .line 983092
    int-to-long v0, v0

    .line 983093
    move-wide v9, v0

    .line 983094
    move v1, v3

    .line 983095
    move-wide v2, v9

    .line 983096
    goto/16 :goto_4

    .line 983097
    .line 983098
    :cond_4
    add-int/lit8 v1, v3, 0x1

    .line 983099
    .line 983100
    aget-byte v3, v2, v3

    .line 983101
    .line 983102
    shl-int/lit8 v3, v3, 0x15

    .line 983103
    .line 983104
    xor-int/2addr v0, v3

    .line 983105
    if-gez v0, :cond_5

    .line 983106
    .line 983107
    const v2, -0x1fc080

    .line 983108
    .line 983109
    .line 983110
    xor-int/2addr v0, v2

    .line 983111
    goto :goto_0

    .line 983112
    :cond_5
    int-to-long v3, v0

    .line 983113
    add-int/lit8 v0, v1, 0x1

    .line 983114
    .line 983115
    aget-byte v1, v2, v1

    .line 983116
    .line 983117
    int-to-long v5, v1

    .line 983118
    const/16 v1, 0x1c

    .line 983119
    .line 983120
    shl-long/2addr v5, v1

    .line 983121
    xor-long/2addr v3, v5

    .line 983122
    const-wide/16 v5, 0x0

    .line 983123
    .line 983124
    cmp-long v1, v3, v5

    .line 983125
    .line 983126
    if-ltz v1, :cond_6

    .line 983127
    .line 983128
    const-wide/32 v1, 0xfe03f80

    .line 983129
    .line 983130
    .line 983131
    :goto_1
    xor-long v2, v3, v1

    .line 983132
    .line 983133
    move v1, v0

    .line 983134
    goto :goto_4

    .line 983135
    :cond_6
    add-int/lit8 v1, v0, 0x1

    .line 983136
    .line 983137
    aget-byte v0, v2, v0

    .line 983138
    .line 983139
    int-to-long v7, v0

    .line 983140
    const/16 v0, 0x23

    .line 983141
    .line 983142
    shl-long/2addr v7, v0

    .line 983143
    xor-long/2addr v3, v7

    .line 983144
    cmp-long v0, v3, v5

    .line 983145
    .line 983146
    if-gez v0, :cond_7

    .line 983147
    .line 983148
    const-wide v5, -0x7f01fc080L

    .line 983149
    .line 983150
    .line 983151
    .line 983152
    .line 983153
    :goto_2
    xor-long v2, v3, v5

    .line 983154
    .line 983155
    goto :goto_4

    .line 983156
    :cond_7
    add-int/lit8 v0, v1, 0x1

    .line 983157
    .line 983158
    aget-byte v1, v2, v1

    .line 983159
    .line 983160
    int-to-long v7, v1

    .line 983161
    const/16 v1, 0x2a

    .line 983162
    .line 983163
    shl-long/2addr v7, v1

    .line 983164
    xor-long/2addr v3, v7

    .line 983165
    cmp-long v1, v3, v5

    .line 983166
    .line 983167
    if-ltz v1, :cond_8

    .line 983168
    .line 983169
    const-wide v1, 0x3f80fe03f80L

    .line 983170
    .line 983171
    .line 983172
    .line 983173
    .line 983174
    goto :goto_1

    .line 983175
    :cond_8
    add-int/lit8 v1, v0, 0x1

    .line 983176
    .line 983177
    aget-byte v0, v2, v0

    .line 983178
    .line 983179
    int-to-long v7, v0

    .line 983180
    const/16 v0, 0x31

    .line 983181
    .line 983182
    shl-long/2addr v7, v0

    .line 983183
    xor-long/2addr v3, v7

    .line 983184
    cmp-long v0, v3, v5

    .line 983185
    .line 983186
    if-gez v0, :cond_9

    .line 983187
    .line 983188
    const-wide v5, -0x1fc07f01fc080L

    .line 983189
    .line 983190
    .line 983191
    .line 983192
    .line 983193
    goto :goto_2

    .line 983194
    :cond_9
    add-int/lit8 v0, v1, 0x1

    .line 983195
    .line 983196
    aget-byte v1, v2, v1

    .line 983197
    .line 983198
    int-to-long v7, v1

    .line 983199
    const/16 v1, 0x38

    .line 983200
    .line 983201
    shl-long/2addr v7, v1

    .line 983202
    xor-long/2addr v3, v7

    .line 983203
    const-wide v7, 0xfe03f80fe03f80L

    .line 983204
    .line 983205
    .line 983206
    .line 983207
    .line 983208
    xor-long/2addr v3, v7

    .line 983209
    cmp-long v1, v3, v5

    .line 983210
    .line 983211
    if-gez v1, :cond_a

    .line 983212
    .line 983213
    add-int/lit8 v1, v0, 0x1

    .line 983214
    .line 983215
    aget-byte v0, v2, v0

    .line 983216
    .line 983217
    int-to-long v7, v0

    .line 983218
    cmp-long v0, v7, v5

    .line 983219
    .line 983220
    if-gez v0, :cond_b

    .line 983221
    .line 983222
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64SlowPath()J

    .line 983223
    .line 983224
    .line 983225
    move-result-wide v0

    .line 983226
    return-wide v0

    .line 983227
    :cond_a
    move v1, v0

    .line 983228
    :cond_b
    move-wide v2, v3

    .line 983229
    :goto_4
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 983230
    .line 983231
    return-wide v2
.end method

.method public readRawVarint64SlowPath()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    const/4 v2, 0x0

    .line 262147
    :goto_0
    const/16 v3, 0x40

    .line 262148
    .line 262149
    if-ge v2, v3, :cond_1

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawByte()B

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
    shl-long/2addr v4, v2

    .line 262159
    or-long/2addr v0, v4

    .line 262160
    and-int/lit16 v3, v3, 0x80

    .line 262161
    .line 262162
    if-nez v3, :cond_0

    .line 262163
    .line 262164
    return-wide v0

    .line 262165
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-lez v0, :cond_0

    .line 262149
    .line 262150
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 262151
    .line 262152
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262153
    .line 262154
    sub-int/2addr v1, v2

    .line 262155
    if-gt v0, v1, :cond_0

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 262160
    .line 262161
    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 262162
    .line 262163
    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 262164
    .line 262165
    .line 262166
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262167
    .line 262168
    add-int/2addr v2, v0

    .line 262169
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262170
    .line 262171
    return-object v1

    .line 262172
    :cond_0
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    const-string v0, ""

    .line 262175
    .line 262176
    return-object v0

    .line 262177
    :cond_1
    if-gez v0, :cond_2

    .line 262178
    .line 262179
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    throw v0

    .line 262184
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    throw v0
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-lez v0, :cond_0

    .line 262149
    .line 262150
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 262151
    .line 262152
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262153
    .line 262154
    sub-int/2addr v1, v2

    .line 262155
    if-gt v0, v1, :cond_0

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 262158
    .line 262159
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8([BII)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262164
    .line 262165
    add-int/2addr v2, v0

    .line 262166
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262167
    .line 262168
    return-object v1

    .line 262169
    :cond_0
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    const-string v0, ""

    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :cond_1
    if-gtz v0, :cond_2

    .line 262175
    .line 262176
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    throw v0

    .line 262181
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    throw v0
.end method

.method public readTag()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->isAtEnd()Z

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
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->lastTag:I

    .line 262152
    .line 262153
    return v0

    .line 262154
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->lastTag:I

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->lastTag:I

    .line 262167
    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    return-wide v0
.end method

.method public readUnknownGroup(ILcom/google/protobuf/MessageLite$Builder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final recomputeBufferSizeAfterLimit()V
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->bufferSizeAfterLimit:I

    .line 262147
    .line 262148
    add-int/2addr v0, v1

    .line 262149
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 262150
    .line 262151
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->startPos:I

    .line 262152
    .line 262153
    sub-int v1, v0, v1

    .line 262154
    .line 262155
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

    .line 262156
    .line 262157
    if-le v1, v2, :cond_0

    .line 262158
    .line 262159
    sub-int/2addr v1, v2

    .line 262160
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->bufferSizeAfterLimit:I

    .line 262161
    .line 262162
    sub-int/2addr v0, v1

    .line 262163
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->bufferSizeAfterLimit:I

    .line 262168
    .line 262169
    :goto_0
    return-void
.end method

.method public resetSizeCounter()V
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262145
    .line 262146
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->startPos:I

    .line 262147
    .line 262148
    return-void
.end method

.method public skipField(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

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
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawBytes(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    return v1

    .line 17235993
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipMessage()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    invoke-static {p1, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    return v1

    .line 17236015
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawBytes(I)V

    .line 17236020
    .line 17236021
    .line 17236022
    return v1

    .line 17236023
    :cond_4
    const/16 p1, 0x8

    .line 17236024
    .line 17236025
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawBytes(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    return v1

    .line 17236029
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawVarint()V

    .line 17236030
    .line 17236031
    .line 17236032
    return v1
.end method

.method public skipField(ILcom/google/protobuf/CodedOutputStream;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    if-eqz v0, :cond_5

    .line 33685510
    .line 33685511
    if-eq v0, v1, :cond_4

    .line 33685512
    .line 33685513
    const/4 v2, 0x2

    .line 33685514
    if-eq v0, v2, :cond_3

    .line 33685515
    .line 33685516
    const/4 v2, 0x3

    .line 33685517
    const/4 v3, 0x4

    .line 33685518
    if-eq v0, v2, :cond_2

    .line 33685519
    .line 33685520
    if-eq v0, v3, :cond_1

    .line 33685521
    .line 33685522
    const/4 v2, 0x5

    .line 33685523
    if-ne v0, v2, :cond_0

    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian32()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeRawVarint32(I)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    .line 33685533
    .line 33685534
    .line 33685535
    return v1

    .line 33685536
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    throw p1

    .line 33685541
    :cond_1
    const/4 p1, 0x0

    .line 33685542
    return p1

    .line 33685543
    :cond_2
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeRawVarint32(I)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipMessage(Lcom/google/protobuf/CodedOutputStream;)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p1

    .line 33685553
    invoke-static {p1, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result p1

    .line 33685557
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeRawVarint32(I)V

    .line 33685561
    .line 33685562
    .line 33685563
    return v1

    .line 33685564
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readBytes()Lcom/google/protobuf/ByteString;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v0

    .line 33685568
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeRawVarint32(I)V

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {p2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    .line 33685572
    .line 33685573
    .line 33685574
    return v1

    .line 33685575
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian64()J

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-wide v2

    .line 33685579
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeRawVarint32(I)V

    .line 33685580
    .line 33685581
    .line 33685582
    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    .line 33685583
    .line 33685584
    .line 33685585
    return v1

    .line 33685586
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readInt64()J

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-wide v2

    .line 33685590
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeRawVarint32(I)V

    .line 33685591
    .line 33685592
    .line 33685593
    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    .line 33685594
    .line 33685595
    .line 33685596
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readTag()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipField(I)Z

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

.method public skipMessage(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readTag()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipField(ILcom/google/protobuf/CodedOutputStream;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    :cond_1
    return-void
.end method

.method public skipRawBytes(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 16973827
    .line 16973828
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 16973829
    .line 16973830
    sub-int/2addr v0, v1

    .line 16973831
    if-gt p1, v0, :cond_0

    .line 16973832
    .line 16973833
    add-int/2addr v1, p1

    .line 16973834
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    if-gez p1, :cond_1

    .line 16973838
    .line 16973839
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    throw p1

    .line 16973844
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    throw p1
.end method

.method public final skipRawVarint()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    const/16 v1, 0xa

    .line 262150
    .line 262151
    if-lt v0, v1, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawVarintFastPath()V

    .line 262154
    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawVarintSlowPath()V

    .line 262158
    .line 262159
    .line 262160
    :goto_0
    return-void
.end method

.method public final skipRawVarintFastPath()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :goto_0
    const/16 v1, 0xa

    .line 262146
    .line 262147
    if-ge v0, v1, :cond_1

    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    .line 262150
    .line 262151
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262152
    .line 262153
    add-int/lit8 v3, v2, 0x1

    .line 262154
    .line 262155
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    .line 262156
    .line 262157
    aget-byte v1, v1, v2

    .line 262158
    .line 262159
    if-ltz v1, :cond_0

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    throw v0
.end method

.method public final skipRawVarintSlowPath()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :goto_0
    const/16 v1, 0xa

    .line 262146
    .line 262147
    if-ge v0, v1, :cond_1

    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawByte()B

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-ltz v1, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    throw v0
.end method
