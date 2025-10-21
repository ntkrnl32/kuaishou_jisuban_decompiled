.class public final Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;
.super Lcom/google/protobuf/CodedInputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/CodedInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeDirectNioDecoder"
.end annotation


# instance fields
.field public final address:J

.field public final buffer:Ljava/nio/ByteBuffer;

.field public bufferSizeAfterLimit:I

.field public currentLimit:I

.field public enableAliasing:Z

.field public final immutable:Z

.field public lastTag:I

.field public limit:J

.field public pos:J

.field public startPos:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream;-><init>(Lcom/google/protobuf/CodedInputStream$1;)V

    .line 33685506
    .line 33685507
    .line 33685508
    const v0, 0x7fffffff

    .line 33685509
    .line 33685510
    .line 33685511
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

    .line 33685512
    .line 33685513
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    .line 33685514
    .line 33685515
    invoke-static {p1}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-wide v0

    .line 33685519
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->address:J

    .line 33685520
    .line 33685521
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    int-to-long v2, v2

    .line 33685526
    add-long/2addr v2, v0

    .line 33685527
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    int-to-long v2, p1

    .line 33685534
    add-long/2addr v0, v2

    .line 33685535
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 33685536
    .line 33685537
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->startPos:J

    .line 33685538
    .line 33685539
    iput-boolean p2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->immutable:Z

    .line 33685540
    .line 33685541
    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;ZLcom/google/protobuf/CodedInputStream$1;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static isSupported()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeByteBufferOperations()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method


# virtual methods
.method public final bufferPos(J)I
    .locals 2

    .line 20512768
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->address:J

    .line 20512769
    .line 20512770
    sub-long/2addr p1, v0

    .line 20512771
    long-to-int p2, p1

    .line 20512772
    return p2
.end method

.method public checkLastTagWas(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->lastTag:I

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
    iput-boolean p1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->enableAliasing:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public getBytesUntilLimit()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->getTotalBytesRead()I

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->lastTag:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTotalBytesRead()I
    .locals 4

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->startPos:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    long-to-int v1, v0

    .line 262150
    return v1
.end method

.method public isAtEnd()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-nez v4, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public popLimit(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->recomputeBufferSizeAfterLimit()V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->getTotalBytesRead()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    add-int/2addr p1, v0

    .line 16973831
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

    .line 16973832
    .line 16973833
    if-gt p1, v0, :cond_0

    .line 16973834
    .line 16973835
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->recomputeBufferSizeAfterLimit()V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawBytes(I)[B

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public readByteBuffer()Ljava/nio/ByteBuffer;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-lez v0, :cond_1

    .line 393221
    .line 393222
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    if-gt v0, v1, :cond_1

    .line 393227
    .line 393228
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->immutable:Z

    .line 393229
    .line 393230
    if-nez v1, :cond_0

    .line 393231
    .line 393232
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->enableAliasing:Z

    .line 393233
    .line 393234
    if-eqz v1, :cond_0

    .line 393235
    .line 393236
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393237
    .line 393238
    int-to-long v3, v0

    .line 393239
    add-long v5, v1, v3

    .line 393240
    .line 393241
    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->slice(JJ)Ljava/nio/ByteBuffer;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393246
    .line 393247
    add-long/2addr v1, v3

    .line 393248
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393249
    .line 393250
    return-object v0

    .line 393251
    :cond_0
    new-array v1, v0, [B

    .line 393252
    .line 393253
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393254
    .line 393255
    const-wide/16 v6, 0x0

    .line 393256
    .line 393257
    int-to-long v10, v0

    .line 393258
    move-object v5, v1

    .line 393259
    move-wide v8, v10

    .line 393260
    invoke-static/range {v3 .. v9}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    .line 393261
    .line 393262
    .line 393263
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393264
    .line 393265
    add-long/2addr v2, v10

    .line 393266
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393267
    .line 393268
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    return-object v0

    .line 393273
    :cond_1
    if-nez v0, :cond_2

    .line 393274
    .line 393275
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    .line 393276
    .line 393277
    return-object v0

    .line 393278
    :cond_2
    if-gez v0, :cond_3

    .line 393279
    .line 393280
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    throw v0

    .line 393285
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    throw v0
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-lez v0, :cond_1

    .line 393221
    .line 393222
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    if-gt v0, v1, :cond_1

    .line 393227
    .line 393228
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->immutable:Z

    .line 393229
    .line 393230
    if-eqz v1, :cond_0

    .line 393231
    .line 393232
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->enableAliasing:Z

    .line 393233
    .line 393234
    if-eqz v1, :cond_0

    .line 393235
    .line 393236
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393237
    .line 393238
    int-to-long v3, v0

    .line 393239
    add-long v5, v1, v3

    .line 393240
    .line 393241
    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->slice(JJ)Ljava/nio/ByteBuffer;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393246
    .line 393247
    add-long/2addr v1, v3

    .line 393248
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393249
    .line 393250
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    return-object v0

    .line 393255
    :cond_0
    new-array v8, v0, [B

    .line 393256
    .line 393257
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393258
    .line 393259
    const-wide/16 v4, 0x0

    .line 393260
    .line 393261
    int-to-long v9, v0

    .line 393262
    move-object v3, v8

    .line 393263
    move-wide v6, v9

    .line 393264
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    .line 393265
    .line 393266
    .line 393267
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393268
    .line 393269
    add-long/2addr v0, v9

    .line 393270
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393271
    .line 393272
    invoke-static {v8}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    return-object v0

    .line 393277
    :cond_1
    if-nez v0, :cond_2

    .line 393278
    .line 393279
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 393280
    .line 393281
    return-object v0

    .line 393282
    :cond_2
    if-gez v0, :cond_3

    .line 393283
    .line 393284
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    throw v0

    .line 393289
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    throw v0
.end method

.method public readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->popLimit(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->popLimit(I)V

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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_0

    .line 262151
    .line 262152
    const-wide/16 v2, 0x1

    .line 262153
    .line 262154
    add-long/2addr v2, v0

    .line 262155
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    return v0

    .line 262162
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    throw v0
.end method

.method public readRawBytes(I)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-gt p1, v0, :cond_0

    .line 16973831
    .line 16973832
    new-array v0, p1, [B

    .line 16973833
    .line 16973834
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 16973835
    .line 16973836
    int-to-long v3, p1

    .line 16973837
    add-long v5, v1, v3

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->slice(JJ)Ljava/nio/ByteBuffer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 16973844
    .line 16973845
    .line 16973846
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 16973847
    .line 16973848
    add-long/2addr v1, v3

    .line 16973849
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 16973850
    .line 16973851
    return-object v0

    .line 16973852
    :cond_0
    if-gtz p1, :cond_2

    .line 16973853
    .line 16973854
    if-nez p1, :cond_1

    .line 16973855
    .line 16973856
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 16973857
    .line 16973858
    return-object p1

    .line 16973859
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    throw p1

    .line 16973864
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    throw p1
.end method

.method public readRawLittleEndian32()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 327683
    .line 327684
    sub-long/2addr v2, v0

    .line 327685
    const-wide/16 v4, 0x4

    .line 327686
    .line 327687
    cmp-long v6, v2, v4

    .line 327688
    .line 327689
    if-ltz v6, :cond_0

    .line 327690
    .line 327691
    add-long/2addr v4, v0

    .line 327692
    iput-wide v4, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 327693
    .line 327694
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 327695
    .line 327696
    .line 327697
    move-result v2

    .line 327698
    and-int/lit16 v2, v2, 0xff

    .line 327699
    .line 327700
    const-wide/16 v3, 0x1

    .line 327701
    .line 327702
    add-long/2addr v3, v0

    .line 327703
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 327704
    .line 327705
    .line 327706
    move-result v3

    .line 327707
    and-int/lit16 v3, v3, 0xff

    .line 327708
    .line 327709
    shl-int/lit8 v3, v3, 0x8

    .line 327710
    .line 327711
    or-int/2addr v2, v3

    .line 327712
    const-wide/16 v3, 0x2

    .line 327713
    .line 327714
    add-long/2addr v3, v0

    .line 327715
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 327716
    .line 327717
    .line 327718
    move-result v3

    .line 327719
    and-int/lit16 v3, v3, 0xff

    .line 327720
    .line 327721
    shl-int/lit8 v3, v3, 0x10

    .line 327722
    .line 327723
    or-int/2addr v2, v3

    .line 327724
    const-wide/16 v3, 0x3

    .line 327725
    .line 327726
    add-long/2addr v0, v3

    .line 327727
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 327728
    .line 327729
    .line 327730
    move-result v0

    .line 327731
    and-int/lit16 v0, v0, 0xff

    .line 327732
    .line 327733
    shl-int/lit8 v0, v0, 0x18

    .line 327734
    .line 327735
    or-int/2addr v0, v2

    .line 327736
    return v0

    .line 327737
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 327738
    .line 327739
    .line 327740
    move-result-object v0

    .line 327741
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
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393217
    .line 393218
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 393219
    .line 393220
    sub-long/2addr v2, v0

    .line 393221
    const-wide/16 v4, 0x8

    .line 393222
    .line 393223
    cmp-long v6, v2, v4

    .line 393224
    .line 393225
    if-ltz v6, :cond_0

    .line 393226
    .line 393227
    add-long/2addr v4, v0

    .line 393228
    iput-wide v4, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393229
    .line 393230
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393231
    .line 393232
    .line 393233
    move-result v2

    .line 393234
    int-to-long v2, v2

    .line 393235
    const-wide/16 v4, 0xff

    .line 393236
    .line 393237
    and-long/2addr v2, v4

    .line 393238
    const-wide/16 v6, 0x1

    .line 393239
    .line 393240
    add-long/2addr v6, v0

    .line 393241
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393242
    .line 393243
    .line 393244
    move-result v6

    .line 393245
    int-to-long v6, v6

    .line 393246
    and-long/2addr v6, v4

    .line 393247
    const/16 v8, 0x8

    .line 393248
    .line 393249
    shl-long/2addr v6, v8

    .line 393250
    or-long/2addr v2, v6

    .line 393251
    const-wide/16 v6, 0x2

    .line 393252
    .line 393253
    add-long/2addr v6, v0

    .line 393254
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393255
    .line 393256
    .line 393257
    move-result v6

    .line 393258
    int-to-long v6, v6

    .line 393259
    and-long/2addr v6, v4

    .line 393260
    const/16 v8, 0x10

    .line 393261
    .line 393262
    shl-long/2addr v6, v8

    .line 393263
    or-long/2addr v2, v6

    .line 393264
    const-wide/16 v6, 0x3

    .line 393265
    .line 393266
    add-long/2addr v6, v0

    .line 393267
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393268
    .line 393269
    .line 393270
    move-result v6

    .line 393271
    int-to-long v6, v6

    .line 393272
    and-long/2addr v6, v4

    .line 393273
    const/16 v8, 0x18

    .line 393274
    .line 393275
    shl-long/2addr v6, v8

    .line 393276
    or-long/2addr v2, v6

    .line 393277
    const-wide/16 v6, 0x4

    .line 393278
    .line 393279
    add-long/2addr v6, v0

    .line 393280
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393281
    .line 393282
    .line 393283
    move-result v6

    .line 393284
    int-to-long v6, v6

    .line 393285
    and-long/2addr v6, v4

    .line 393286
    const/16 v8, 0x20

    .line 393287
    .line 393288
    shl-long/2addr v6, v8

    .line 393289
    or-long/2addr v2, v6

    .line 393290
    const-wide/16 v6, 0x5

    .line 393291
    .line 393292
    add-long/2addr v6, v0

    .line 393293
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393294
    .line 393295
    .line 393296
    move-result v6

    .line 393297
    int-to-long v6, v6

    .line 393298
    and-long/2addr v6, v4

    .line 393299
    const/16 v8, 0x28

    .line 393300
    .line 393301
    shl-long/2addr v6, v8

    .line 393302
    or-long/2addr v2, v6

    .line 393303
    const-wide/16 v6, 0x6

    .line 393304
    .line 393305
    add-long/2addr v6, v0

    .line 393306
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393307
    .line 393308
    .line 393309
    move-result v6

    .line 393310
    int-to-long v6, v6

    .line 393311
    and-long/2addr v6, v4

    .line 393312
    const/16 v8, 0x30

    .line 393313
    .line 393314
    shl-long/2addr v6, v8

    .line 393315
    or-long/2addr v2, v6

    .line 393316
    const-wide/16 v6, 0x7

    .line 393317
    .line 393318
    add-long/2addr v0, v6

    .line 393319
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393320
    .line 393321
    .line 393322
    move-result v0

    .line 393323
    int-to-long v0, v0

    .line 393324
    and-long/2addr v0, v4

    .line 393325
    const/16 v4, 0x38

    .line 393326
    .line 393327
    shl-long/2addr v0, v4

    .line 393328
    or-long/2addr v0, v2

    .line 393329
    return-wide v0

    .line 393330
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393331
    .line 393332
    .line 393333
    move-result-object v0

    .line 393334
    throw v0
.end method

.method public readRawVarint32()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393217
    .line 393218
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 393219
    .line 393220
    cmp-long v4, v2, v0

    .line 393221
    .line 393222
    if-nez v4, :cond_0

    .line 393223
    .line 393224
    goto/16 :goto_0

    .line 393225
    .line 393226
    :cond_0
    const-wide/16 v2, 0x1

    .line 393227
    .line 393228
    add-long v4, v0, v2

    .line 393229
    .line 393230
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    if-ltz v0, :cond_1

    .line 393235
    .line 393236
    iput-wide v4, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393237
    .line 393238
    return v0

    .line 393239
    :cond_1
    iget-wide v6, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 393240
    .line 393241
    sub-long/2addr v6, v4

    .line 393242
    const-wide/16 v8, 0x9

    .line 393243
    .line 393244
    cmp-long v1, v6, v8

    .line 393245
    .line 393246
    if-gez v1, :cond_2

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_2
    add-long v6, v4, v2

    .line 393250
    .line 393251
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    shl-int/lit8 v1, v1, 0x7

    .line 393256
    .line 393257
    xor-int/2addr v0, v1

    .line 393258
    if-gez v0, :cond_3

    .line 393259
    .line 393260
    xor-int/lit8 v0, v0, -0x80

    .line 393261
    .line 393262
    goto :goto_1

    .line 393263
    :cond_3
    add-long v4, v6, v2

    .line 393264
    .line 393265
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    shl-int/lit8 v1, v1, 0xe

    .line 393270
    .line 393271
    xor-int/2addr v0, v1

    .line 393272
    if-ltz v0, :cond_5

    .line 393273
    .line 393274
    xor-int/lit16 v0, v0, 0x3f80

    .line 393275
    .line 393276
    :cond_4
    move-wide v6, v4

    .line 393277
    goto :goto_1

    .line 393278
    :cond_5
    add-long v6, v4, v2

    .line 393279
    .line 393280
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393281
    .line 393282
    .line 393283
    move-result v1

    .line 393284
    shl-int/lit8 v1, v1, 0x15

    .line 393285
    .line 393286
    xor-int/2addr v0, v1

    .line 393287
    if-gez v0, :cond_6

    .line 393288
    .line 393289
    const v1, -0x1fc080

    .line 393290
    .line 393291
    .line 393292
    xor-int/2addr v0, v1

    .line 393293
    goto :goto_1

    .line 393294
    :cond_6
    add-long v4, v6, v2

    .line 393295
    .line 393296
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393297
    .line 393298
    .line 393299
    move-result v1

    .line 393300
    shl-int/lit8 v6, v1, 0x1c

    .line 393301
    .line 393302
    xor-int/2addr v0, v6

    .line 393303
    const v6, 0xfe03f80

    .line 393304
    .line 393305
    .line 393306
    xor-int/2addr v0, v6

    .line 393307
    if-gez v1, :cond_4

    .line 393308
    .line 393309
    add-long v6, v4, v2

    .line 393310
    .line 393311
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393312
    .line 393313
    .line 393314
    move-result v1

    .line 393315
    if-gez v1, :cond_7

    .line 393316
    .line 393317
    add-long v4, v6, v2

    .line 393318
    .line 393319
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393320
    .line 393321
    .line 393322
    move-result v1

    .line 393323
    if-gez v1, :cond_4

    .line 393324
    .line 393325
    add-long v6, v4, v2

    .line 393326
    .line 393327
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393328
    .line 393329
    .line 393330
    move-result v1

    .line 393331
    if-gez v1, :cond_7

    .line 393332
    .line 393333
    add-long v4, v6, v2

    .line 393334
    .line 393335
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393336
    .line 393337
    .line 393338
    move-result v1

    .line 393339
    if-gez v1, :cond_4

    .line 393340
    .line 393341
    add-long v6, v4, v2

    .line 393342
    .line 393343
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393344
    .line 393345
    .line 393346
    move-result v1

    .line 393347
    if-gez v1, :cond_7

    .line 393348
    .line 393349
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64SlowPath()J

    .line 393350
    .line 393351
    .line 393352
    move-result-wide v0

    .line 393353
    long-to-int v1, v0

    .line 393354
    return v1

    .line 393355
    :cond_7
    :goto_1
    iput-wide v6, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 393356
    .line 393357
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
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 983041
    .line 983042
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 983043
    .line 983044
    cmp-long v4, v2, v0

    .line 983045
    .line 983046
    if-nez v4, :cond_0

    .line 983047
    .line 983048
    goto/16 :goto_4

    .line 983049
    .line 983050
    :cond_0
    const-wide/16 v2, 0x1

    .line 983051
    .line 983052
    add-long v4, v0, v2

    .line 983053
    .line 983054
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983055
    .line 983056
    .line 983057
    move-result v0

    .line 983058
    if-ltz v0, :cond_1

    .line 983059
    .line 983060
    iput-wide v4, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 983061
    .line 983062
    int-to-long v0, v0

    .line 983063
    return-wide v0

    .line 983064
    :cond_1
    iget-wide v6, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 983065
    .line 983066
    sub-long/2addr v6, v4

    .line 983067
    const-wide/16 v8, 0x9

    .line 983068
    .line 983069
    cmp-long v1, v6, v8

    .line 983070
    .line 983071
    if-gez v1, :cond_2

    .line 983072
    .line 983073
    goto/16 :goto_4

    .line 983074
    .line 983075
    :cond_2
    add-long v6, v4, v2

    .line 983076
    .line 983077
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983078
    .line 983079
    .line 983080
    move-result v1

    .line 983081
    shl-int/lit8 v1, v1, 0x7

    .line 983082
    .line 983083
    xor-int/2addr v0, v1

    .line 983084
    if-gez v0, :cond_3

    .line 983085
    .line 983086
    xor-int/lit8 v0, v0, -0x80

    .line 983087
    .line 983088
    :goto_0
    int-to-long v0, v0

    .line 983089
    goto/16 :goto_5

    .line 983090
    .line 983091
    :cond_3
    add-long v4, v6, v2

    .line 983092
    .line 983093
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983094
    .line 983095
    .line 983096
    move-result v1

    .line 983097
    shl-int/lit8 v1, v1, 0xe

    .line 983098
    .line 983099
    xor-int/2addr v0, v1

    .line 983100
    if-ltz v0, :cond_5

    .line 983101
    .line 983102
    xor-int/lit16 v0, v0, 0x3f80

    .line 983103
    .line 983104
    int-to-long v0, v0

    .line 983105
    :cond_4
    :goto_1
    move-wide v6, v4

    .line 983106
    goto/16 :goto_5

    .line 983107
    .line 983108
    :cond_5
    add-long v6, v4, v2

    .line 983109
    .line 983110
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983111
    .line 983112
    .line 983113
    move-result v1

    .line 983114
    shl-int/lit8 v1, v1, 0x15

    .line 983115
    .line 983116
    xor-int/2addr v0, v1

    .line 983117
    if-gez v0, :cond_6

    .line 983118
    .line 983119
    const v1, -0x1fc080

    .line 983120
    .line 983121
    .line 983122
    xor-int/2addr v0, v1

    .line 983123
    goto :goto_0

    .line 983124
    :cond_6
    int-to-long v0, v0

    .line 983125
    add-long v4, v6, v2

    .line 983126
    .line 983127
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983128
    .line 983129
    .line 983130
    move-result v6

    .line 983131
    int-to-long v6, v6

    .line 983132
    const/16 v8, 0x1c

    .line 983133
    .line 983134
    shl-long/2addr v6, v8

    .line 983135
    xor-long/2addr v0, v6

    .line 983136
    const-wide/16 v6, 0x0

    .line 983137
    .line 983138
    cmp-long v8, v0, v6

    .line 983139
    .line 983140
    if-ltz v8, :cond_7

    .line 983141
    .line 983142
    const-wide/32 v2, 0xfe03f80

    .line 983143
    .line 983144
    .line 983145
    :goto_2
    xor-long/2addr v0, v2

    .line 983146
    goto :goto_1

    .line 983147
    :cond_7
    add-long v8, v4, v2

    .line 983148
    .line 983149
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983150
    .line 983151
    .line 983152
    move-result v4

    .line 983153
    int-to-long v4, v4

    .line 983154
    const/16 v10, 0x23

    .line 983155
    .line 983156
    shl-long/2addr v4, v10

    .line 983157
    xor-long/2addr v0, v4

    .line 983158
    cmp-long v4, v0, v6

    .line 983159
    .line 983160
    if-gez v4, :cond_8

    .line 983161
    .line 983162
    const-wide v2, -0x7f01fc080L

    .line 983163
    .line 983164
    .line 983165
    .line 983166
    .line 983167
    :goto_3
    xor-long/2addr v0, v2

    .line 983168
    move-wide v6, v8

    .line 983169
    goto :goto_5

    .line 983170
    :cond_8
    add-long v4, v8, v2

    .line 983171
    .line 983172
    invoke-static {v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983173
    .line 983174
    .line 983175
    move-result v8

    .line 983176
    int-to-long v8, v8

    .line 983177
    const/16 v10, 0x2a

    .line 983178
    .line 983179
    shl-long/2addr v8, v10

    .line 983180
    xor-long/2addr v0, v8

    .line 983181
    cmp-long v8, v0, v6

    .line 983182
    .line 983183
    if-ltz v8, :cond_9

    .line 983184
    .line 983185
    const-wide v2, 0x3f80fe03f80L

    .line 983186
    .line 983187
    .line 983188
    .line 983189
    .line 983190
    goto :goto_2

    .line 983191
    :cond_9
    add-long v8, v4, v2

    .line 983192
    .line 983193
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983194
    .line 983195
    .line 983196
    move-result v4

    .line 983197
    int-to-long v4, v4

    .line 983198
    const/16 v10, 0x31

    .line 983199
    .line 983200
    shl-long/2addr v4, v10

    .line 983201
    xor-long/2addr v0, v4

    .line 983202
    cmp-long v4, v0, v6

    .line 983203
    .line 983204
    if-gez v4, :cond_a

    .line 983205
    .line 983206
    const-wide v2, -0x1fc07f01fc080L

    .line 983207
    .line 983208
    .line 983209
    .line 983210
    .line 983211
    goto :goto_3

    .line 983212
    :cond_a
    add-long v4, v8, v2

    .line 983213
    .line 983214
    invoke-static {v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983215
    .line 983216
    .line 983217
    move-result v8

    .line 983218
    int-to-long v8, v8

    .line 983219
    const/16 v10, 0x38

    .line 983220
    .line 983221
    shl-long/2addr v8, v10

    .line 983222
    xor-long/2addr v0, v8

    .line 983223
    const-wide v8, 0xfe03f80fe03f80L

    .line 983224
    .line 983225
    .line 983226
    .line 983227
    .line 983228
    xor-long/2addr v0, v8

    .line 983229
    cmp-long v8, v0, v6

    .line 983230
    .line 983231
    if-gez v8, :cond_4

    .line 983232
    .line 983233
    add-long/2addr v2, v4

    .line 983234
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983235
    .line 983236
    .line 983237
    move-result v4

    .line 983238
    int-to-long v4, v4

    .line 983239
    cmp-long v8, v4, v6

    .line 983240
    .line 983241
    if-gez v8, :cond_b

    .line 983242
    .line 983243
    :goto_4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64SlowPath()J

    .line 983244
    .line 983245
    .line 983246
    move-result-wide v0

    .line 983247
    return-wide v0

    .line 983248
    :cond_b
    move-wide v6, v2

    .line 983249
    :goto_5
    iput-wide v6, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 983250
    .line 983251
    return-wide v0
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawByte()B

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64()J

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
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-lez v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-gt v0, v1, :cond_0

    .line 262155
    .line 262156
    new-array v1, v0, [B

    .line 262157
    .line 262158
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262159
    .line 262160
    const-wide/16 v5, 0x0

    .line 262161
    .line 262162
    int-to-long v9, v0

    .line 262163
    move-object v4, v1

    .line 262164
    move-wide v7, v9

    .line 262165
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    .line 262166
    .line 262167
    .line 262168
    new-instance v0, Ljava/lang/String;

    .line 262169
    .line 262170
    sget-object v2, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 262171
    .line 262172
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 262173
    .line 262174
    .line 262175
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262176
    .line 262177
    add-long/2addr v1, v9

    .line 262178
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262179
    .line 262180
    return-object v0

    .line 262181
    :cond_0
    if-nez v0, :cond_1

    .line 262182
    .line 262183
    const-string v0, ""

    .line 262184
    .line 262185
    return-object v0

    .line 262186
    :cond_1
    if-gez v0, :cond_2

    .line 262187
    .line 262188
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    throw v0

    .line 262193
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    throw v0
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-lez v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-gt v0, v1, :cond_0

    .line 262155
    .line 262156
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262157
    .line 262158
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferPos(J)I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    .line 262163
    .line 262164
    invoke-static {v2, v1, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262169
    .line 262170
    int-to-long v4, v0

    .line 262171
    add-long/2addr v2, v4

    .line 262172
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262173
    .line 262174
    return-object v1

    .line 262175
    :cond_0
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    const-string v0, ""

    .line 262178
    .line 262179
    return-object v0

    .line 262180
    :cond_1
    if-gtz v0, :cond_2

    .line 262181
    .line 262182
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    throw v0

    .line 262187
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->isAtEnd()Z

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
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->lastTag:I

    .line 262152
    .line 262153
    return v0

    .line 262154
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->lastTag:I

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->lastTag:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64()J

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final recomputeBufferSizeAfterLimit()V
    .locals 4

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 262145
    .line 262146
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferSizeAfterLimit:I

    .line 262147
    .line 262148
    int-to-long v2, v2

    .line 262149
    add-long/2addr v0, v2

    .line 262150
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 262151
    .line 262152
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->startPos:J

    .line 262153
    .line 262154
    sub-long v2, v0, v2

    .line 262155
    .line 262156
    long-to-int v3, v2

    .line 262157
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

    .line 262158
    .line 262159
    if-le v3, v2, :cond_0

    .line 262160
    .line 262161
    sub-int/2addr v3, v2

    .line 262162
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferSizeAfterLimit:I

    .line 262163
    .line 262164
    int-to-long v2, v3

    .line 262165
    sub-long/2addr v0, v2

    .line 262166
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const/4 v0, 0x0

    .line 262170
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferSizeAfterLimit:I

    .line 262171
    .line 262172
    :goto_0
    return-void
.end method

.method public final remaining()I
    .locals 4

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    long-to-int v1, v0

    .line 262150
    return v1
.end method

.method public resetSizeCounter()V
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->startPos:J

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
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawBytes(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipMessage()V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    return v1

    .line 17236015
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawBytes(I)V

    .line 17236020
    .line 17236021
    .line 17236022
    return v1

    .line 17236023
    :cond_4
    const/16 p1, 0x8

    .line 17236024
    .line 17236025
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawBytes(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    return v1

    .line 17236029
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawVarint()V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipMessage(Lcom/google/protobuf/CodedOutputStream;)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readBytes()Lcom/google/protobuf/ByteString;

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readInt64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readTag()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipField(I)Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readTag()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipField(ILcom/google/protobuf/CodedOutputStream;)Z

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-gt p1, v0, :cond_0

    .line 16973831
    .line 16973832
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 16973833
    .line 16973834
    int-to-long v2, p1

    .line 16973835
    add-long/2addr v0, v2

    .line 16973836
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    if-gez p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    throw p1

    .line 16973846
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/16 v1, 0xa

    .line 262149
    .line 262150
    if-lt v0, v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawVarintFastPath()V

    .line 262153
    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawVarintSlowPath()V

    .line 262157
    .line 262158
    .line 262159
    :goto_0
    return-void
.end method

.method public final skipRawVarintFastPath()V
    .locals 5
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
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262150
    .line 262151
    const-wide/16 v3, 0x1

    .line 262152
    .line 262153
    add-long/2addr v3, v1

    .line 262154
    iput-wide v3, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    .line 262155
    .line 262156
    invoke-static {v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-ltz v1, :cond_0

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawByte()B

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

.method public final slice(JJ)Ljava/nio/ByteBuffer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    .line 33685511
    .line 33685512
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    :try_start_0
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    .line 33685517
    .line 33685518
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferPos(J)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    .line 33685526
    .line 33685527
    invoke-virtual {p0, p3, p4}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferPos(J)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    .line 33685535
    .line 33685536
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685540
    iget-object p2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    .line 33685541
    .line 33685542
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685543
    .line 33685544
    .line 33685545
    iget-object p2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    .line 33685546
    .line 33685547
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33685548
    .line 33685549
    .line 33685550
    return-object p1

    .line 33685551
    :catchall_0
    move-exception p1

    .line 33685552
    goto :goto_0

    .line 33685553
    :catch_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685558
    :goto_0
    iget-object p2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    .line 33685559
    .line 33685560
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685561
    .line 33685562
    .line 33685563
    iget-object p2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    .line 33685564
    .line 33685565
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33685566
    .line 33685567
    .line 33685568
    throw p1
.end method
