.class public final Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;
.super Lcom/google/protobuf/CodedInputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/CodedInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IterableDirectByteBufferDecoder"
.end annotation


# instance fields
.field public bufferSizeAfterCurrentLimit:I

.field public currentAddress:J

.field public currentByteBuffer:Ljava/nio/ByteBuffer;

.field public currentByteBufferLimit:J

.field public currentByteBufferPos:J

.field public currentByteBufferStartPos:J

.field public currentLimit:I

.field public enableAliasing:Z

.field public immutable:Z

.field public input:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public lastTag:I

.field public startOffset:I

.field public totalBufferSize:I

.field public totalBytesRead:I


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;IZ)V"
        }
    .end annotation

    .line 51249152
    const/4 v0, 0x0

    .line 51249153
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream;-><init>(Lcom/google/protobuf/CodedInputStream$1;)V

    .line 51249154
    .line 51249155
    .line 51249156
    const v0, 0x7fffffff

    .line 51249157
    .line 51249158
    .line 51249159
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

    .line 51249160
    .line 51249161
    iput p2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    .line 51249162
    .line 51249163
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->input:Ljava/lang/Iterable;

    .line 51249164
    .line 51249165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51249166
    .line 51249167
    .line 51249168
    move-result-object p1

    .line 51249169
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->iterator:Ljava/util/Iterator;

    .line 51249170
    .line 51249171
    iput-boolean p3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->immutable:Z

    .line 51249172
    .line 51249173
    const/4 p1, 0x0

    .line 51249174
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    .line 51249175
    .line 51249176
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->startOffset:I

    .line 51249177
    .line 51249178
    if-nez p2, :cond_0

    .line 51249179
    .line 51249180
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    .line 51249181
    .line 51249182
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 51249183
    .line 51249184
    const-wide/16 p1, 0x0

    .line 51249185
    .line 51249186
    iput-wide p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 51249187
    .line 51249188
    iput-wide p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    .line 51249189
    .line 51249190
    iput-wide p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    .line 51249191
    .line 51249192
    iput-wide p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentAddress:J

    .line 51249193
    .line 51249194
    goto :goto_0

    .line 51249195
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->tryGetNextByteBuffer()V

    .line 51249196
    .line 51249197
    .line 51249198
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Iterable;IZLcom/google/protobuf/CodedInputStream$1;)V
    .locals 0

    .line 69599232
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;-><init>(Ljava/lang/Iterable;IZ)V

    .line 69599233
    .line 69599234
    .line 69599235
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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->lastTag:I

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

.method public final currentRemaining()J
    .locals 4

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    return-wide v0
.end method

.method public enableAliasing(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->enableAliasing:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public getBytesUntilLimit()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getTotalBytesRead()I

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->lastTag:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getNextByteBuffer()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->iterator:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->tryGetNextByteBuffer()V

    .line 262153
    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    throw v0
.end method

.method public getTotalBytesRead()I
    .locals 4

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->startOffset:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    int-to-long v0, v0

    .line 262150
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 262151
    .line 262152
    add-long/2addr v0, v2

    .line 262153
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    .line 262154
    .line 262155
    sub-long/2addr v0, v2

    .line 262156
    long-to-int v1, v0

    .line 262157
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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    .line 262145
    .line 262146
    int-to-long v0, v0

    .line 262147
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 262148
    .line 262149
    add-long/2addr v0, v2

    .line 262150
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    .line 262151
    .line 262152
    sub-long/2addr v0, v2

    .line 262153
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    .line 262154
    .line 262155
    int-to-long v2, v2

    .line 262156
    cmp-long v4, v0, v2

    .line 262157
    .line 262158
    if-nez v4, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public popLimit(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->recomputeBufferSizeAfterLimit()V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getTotalBytesRead()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    add-int/2addr p1, v0

    .line 16973831
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

    .line 16973832
    .line 16973833
    if-gt p1, v0, :cond_0

    .line 16973834
    .line 16973835
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->recomputeBufferSizeAfterLimit()V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytes(I)[B

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public readByteBuffer()Ljava/nio/ByteBuffer;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-lez v0, :cond_1

    .line 393221
    .line 393222
    int-to-long v8, v0

    .line 393223
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    .line 393224
    .line 393225
    .line 393226
    move-result-wide v1

    .line 393227
    cmp-long v3, v8, v1

    .line 393228
    .line 393229
    if-gtz v3, :cond_1

    .line 393230
    .line 393231
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->immutable:Z

    .line 393232
    .line 393233
    if-nez v1, :cond_0

    .line 393234
    .line 393235
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->enableAliasing:Z

    .line 393236
    .line 393237
    if-eqz v1, :cond_0

    .line 393238
    .line 393239
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393240
    .line 393241
    add-long/2addr v0, v8

    .line 393242
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393243
    .line 393244
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentAddress:J

    .line 393245
    .line 393246
    sub-long v4, v0, v2

    .line 393247
    .line 393248
    sub-long/2addr v4, v8

    .line 393249
    long-to-int v5, v4

    .line 393250
    sub-long/2addr v0, v2

    .line 393251
    long-to-int v1, v0

    .line 393252
    invoke-virtual {p0, v5, v1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->slice(II)Ljava/nio/ByteBuffer;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    return-object v0

    .line 393257
    :cond_0
    new-array v0, v0, [B

    .line 393258
    .line 393259
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393260
    .line 393261
    const-wide/16 v4, 0x0

    .line 393262
    .line 393263
    move-object v3, v0

    .line 393264
    move-wide v6, v8

    .line 393265
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    .line 393266
    .line 393267
    .line 393268
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393269
    .line 393270
    add-long/2addr v1, v8

    .line 393271
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393272
    .line 393273
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    return-object v0

    .line 393278
    :cond_1
    if-lez v0, :cond_2

    .line 393279
    .line 393280
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    .line 393281
    .line 393282
    .line 393283
    move-result v1

    .line 393284
    if-gt v0, v1, :cond_2

    .line 393285
    .line 393286
    new-array v1, v0, [B

    .line 393287
    .line 393288
    const/4 v2, 0x0

    .line 393289
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytesTo([BII)V

    .line 393290
    .line 393291
    .line 393292
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v0

    .line 393296
    return-object v0

    .line 393297
    :cond_2
    if-nez v0, :cond_3

    .line 393298
    .line 393299
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    .line 393300
    .line 393301
    return-object v0

    .line 393302
    :cond_3
    if-gez v0, :cond_4

    .line 393303
    .line 393304
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    throw v0

    .line 393309
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393310
    .line 393311
    .line 393312
    move-result-object v0

    .line 393313
    throw v0
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-lez v0, :cond_1

    .line 393221
    .line 393222
    int-to-long v8, v0

    .line 393223
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    .line 393224
    .line 393225
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393226
    .line 393227
    sub-long/2addr v1, v3

    .line 393228
    cmp-long v5, v8, v1

    .line 393229
    .line 393230
    if-gtz v5, :cond_1

    .line 393231
    .line 393232
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->immutable:Z

    .line 393233
    .line 393234
    if-eqz v1, :cond_0

    .line 393235
    .line 393236
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->enableAliasing:Z

    .line 393237
    .line 393238
    if-eqz v1, :cond_0

    .line 393239
    .line 393240
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentAddress:J

    .line 393241
    .line 393242
    sub-long/2addr v3, v1

    .line 393243
    long-to-int v1, v3

    .line 393244
    add-int/2addr v0, v1

    .line 393245
    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->slice(II)Ljava/nio/ByteBuffer;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393254
    .line 393255
    add-long/2addr v1, v8

    .line 393256
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393257
    .line 393258
    return-object v0

    .line 393259
    :cond_0
    new-array v0, v0, [B

    .line 393260
    .line 393261
    const-wide/16 v5, 0x0

    .line 393262
    .line 393263
    move-wide v1, v3

    .line 393264
    move-object v3, v0

    .line 393265
    move-wide v4, v5

    .line 393266
    move-wide v6, v8

    .line 393267
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    .line 393268
    .line 393269
    .line 393270
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393271
    .line 393272
    add-long/2addr v1, v8

    .line 393273
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393274
    .line 393275
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    return-object v0

    .line 393280
    :cond_1
    if-lez v0, :cond_2

    .line 393281
    .line 393282
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    .line 393283
    .line 393284
    .line 393285
    move-result v1

    .line 393286
    if-gt v0, v1, :cond_2

    .line 393287
    .line 393288
    new-array v1, v0, [B

    .line 393289
    .line 393290
    const/4 v2, 0x0

    .line 393291
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytesTo([BII)V

    .line 393292
    .line 393293
    .line 393294
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    return-object v0

    .line 393299
    :cond_2
    if-nez v0, :cond_3

    .line 393300
    .line 393301
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 393302
    .line 393303
    return-object v0

    .line 393304
    :cond_3
    if-gez v0, :cond_4

    .line 393305
    .line 393306
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v0

    .line 393310
    throw v0

    .line 393311
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->popLimit(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->popLimit(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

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
    if-nez v4, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getNextByteBuffer()V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 262158
    .line 262159
    const-wide/16 v2, 0x1

    .line 262160
    .line 262161
    add-long/2addr v2, v0

    .line 262162
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    return v0
.end method

.method public readRawBytes(I)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    if-ltz p1, :cond_0

    .line 17235969
    .line 17235970
    int-to-long v7, p1

    .line 17235971
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-wide v0

    .line 17235975
    cmp-long v2, v7, v0

    .line 17235976
    .line 17235977
    if-gtz v2, :cond_0

    .line 17235978
    .line 17235979
    new-array p1, p1, [B

    .line 17235980
    .line 17235981
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 17235982
    .line 17235983
    const-wide/16 v3, 0x0

    .line 17235984
    .line 17235985
    move-object v2, p1

    .line 17235986
    move-wide v5, v7

    .line 17235987
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 17235991
    .line 17235992
    add-long/2addr v0, v7

    .line 17235993
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 17235994
    .line 17235995
    return-object p1

    .line 17235996
    :cond_0
    if-ltz p1, :cond_1

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-gt p1, v0, :cond_1

    .line 17236003
    .line 17236004
    new-array v0, p1, [B

    .line 17236005
    .line 17236006
    const/4 v1, 0x0

    .line 17236007
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytesTo([BII)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-object v0

    .line 17236011
    :cond_1
    if-gtz p1, :cond_3

    .line 17236012
    .line 17236013
    if-nez p1, :cond_2

    .line 17236014
    .line 17236015
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 17236016
    .line 17236017
    return-object p1

    .line 17236018
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    throw p1

    .line 17236023
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    throw p1
.end method

.method public final readRawBytesTo([BII)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    if-ltz p3, :cond_2

    .line 51249153
    .line 51249154
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-gt p3, v0, :cond_2

    .line 51249159
    .line 51249160
    move v0, p3

    .line 51249161
    :goto_0
    if-lez v0, :cond_1

    .line 51249162
    .line 51249163
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-wide v1

    .line 51249167
    const-wide/16 v3, 0x0

    .line 51249168
    .line 51249169
    cmp-long v5, v1, v3

    .line 51249170
    .line 51249171
    if-nez v5, :cond_0

    .line 51249172
    .line 51249173
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getNextByteBuffer()V

    .line 51249174
    .line 51249175
    .line 51249176
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-wide v1

    .line 51249180
    long-to-int v2, v1

    .line 51249181
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v1

    .line 51249185
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 51249186
    .line 51249187
    sub-int v4, p3, v0

    .line 51249188
    .line 51249189
    add-int/2addr v4, p2

    .line 51249190
    int-to-long v5, v4

    .line 51249191
    int-to-long v9, v1

    .line 51249192
    move-object v4, p1

    .line 51249193
    move-wide v7, v9

    .line 51249194
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    .line 51249195
    .line 51249196
    .line 51249197
    sub-int/2addr v0, v1

    .line 51249198
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 51249199
    .line 51249200
    add-long/2addr v1, v9

    .line 51249201
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 51249202
    .line 51249203
    goto :goto_0

    .line 51249204
    :cond_1
    return-void

    .line 51249205
    :cond_2
    if-gtz p3, :cond_4

    .line 51249206
    .line 51249207
    if-nez p3, :cond_3

    .line 51249208
    .line 51249209
    return-void

    .line 51249210
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p1

    .line 51249214
    throw p1

    .line 51249215
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p1

    .line 51249219
    throw p1
.end method

.method public readRawLittleEndian32()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    .line 393217
    .line 393218
    .line 393219
    move-result-wide v0

    .line 393220
    const-wide/16 v2, 0x4

    .line 393221
    .line 393222
    cmp-long v4, v0, v2

    .line 393223
    .line 393224
    if-ltz v4, :cond_0

    .line 393225
    .line 393226
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393227
    .line 393228
    add-long/2addr v2, v0

    .line 393229
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393232
    .line 393233
    .line 393234
    move-result v2

    .line 393235
    and-int/lit16 v2, v2, 0xff

    .line 393236
    .line 393237
    const-wide/16 v3, 0x1

    .line 393238
    .line 393239
    add-long/2addr v3, v0

    .line 393240
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393241
    .line 393242
    .line 393243
    move-result v3

    .line 393244
    and-int/lit16 v3, v3, 0xff

    .line 393245
    .line 393246
    shl-int/lit8 v3, v3, 0x8

    .line 393247
    .line 393248
    or-int/2addr v2, v3

    .line 393249
    const-wide/16 v3, 0x2

    .line 393250
    .line 393251
    add-long/2addr v3, v0

    .line 393252
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393253
    .line 393254
    .line 393255
    move-result v3

    .line 393256
    and-int/lit16 v3, v3, 0xff

    .line 393257
    .line 393258
    shl-int/lit8 v3, v3, 0x10

    .line 393259
    .line 393260
    or-int/2addr v2, v3

    .line 393261
    const-wide/16 v3, 0x3

    .line 393262
    .line 393263
    add-long/2addr v0, v3

    .line 393264
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    and-int/lit16 v0, v0, 0xff

    .line 393269
    .line 393270
    shl-int/lit8 v0, v0, 0x18

    .line 393271
    .line 393272
    or-int/2addr v0, v2

    .line 393273
    return v0

    .line 393274
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 393275
    .line 393276
    .line 393277
    move-result v0

    .line 393278
    and-int/lit16 v0, v0, 0xff

    .line 393279
    .line 393280
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 393281
    .line 393282
    .line 393283
    move-result v1

    .line 393284
    and-int/lit16 v1, v1, 0xff

    .line 393285
    .line 393286
    shl-int/lit8 v1, v1, 0x8

    .line 393287
    .line 393288
    or-int/2addr v0, v1

    .line 393289
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 393290
    .line 393291
    .line 393292
    move-result v1

    .line 393293
    and-int/lit16 v1, v1, 0xff

    .line 393294
    .line 393295
    shl-int/lit8 v1, v1, 0x10

    .line 393296
    .line 393297
    or-int/2addr v0, v1

    .line 393298
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 393299
    .line 393300
    .line 393301
    move-result v1

    .line 393302
    and-int/lit16 v1, v1, 0xff

    .line 393303
    .line 393304
    shl-int/lit8 v1, v1, 0x18

    .line 393305
    .line 393306
    or-int/2addr v0, v1

    .line 393307
    return v0
.end method

.method public readRawLittleEndian64()J
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983040
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    .line 983041
    .line 983042
    .line 983043
    move-result-wide v0

    .line 983044
    const/16 v2, 0x38

    .line 983045
    .line 983046
    const/16 v3, 0x30

    .line 983047
    .line 983048
    const/16 v4, 0x28

    .line 983049
    .line 983050
    const/16 v5, 0x20

    .line 983051
    .line 983052
    const/16 v6, 0x18

    .line 983053
    .line 983054
    const/16 v7, 0x10

    .line 983055
    .line 983056
    const/16 v8, 0x8

    .line 983057
    .line 983058
    const-wide/16 v9, 0x8

    .line 983059
    .line 983060
    const-wide/16 v11, 0xff

    .line 983061
    .line 983062
    cmp-long v13, v0, v9

    .line 983063
    .line 983064
    if-ltz v13, :cond_0

    .line 983065
    .line 983066
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 983067
    .line 983068
    add-long/2addr v9, v0

    .line 983069
    iput-wide v9, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 983070
    .line 983071
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983072
    .line 983073
    .line 983074
    move-result v9

    .line 983075
    int-to-long v9, v9

    .line 983076
    and-long/2addr v9, v11

    .line 983077
    const-wide/16 v13, 0x1

    .line 983078
    .line 983079
    add-long/2addr v13, v0

    .line 983080
    invoke-static {v13, v14}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983081
    .line 983082
    .line 983083
    move-result v13

    .line 983084
    int-to-long v13, v13

    .line 983085
    and-long/2addr v13, v11

    .line 983086
    shl-long/2addr v13, v8

    .line 983087
    or-long v8, v9, v13

    .line 983088
    .line 983089
    const-wide/16 v13, 0x2

    .line 983090
    .line 983091
    add-long/2addr v13, v0

    .line 983092
    invoke-static {v13, v14}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983093
    .line 983094
    .line 983095
    move-result v10

    .line 983096
    int-to-long v13, v10

    .line 983097
    and-long/2addr v13, v11

    .line 983098
    shl-long/2addr v13, v7

    .line 983099
    or-long v7, v8, v13

    .line 983100
    .line 983101
    const-wide/16 v9, 0x3

    .line 983102
    .line 983103
    add-long/2addr v9, v0

    .line 983104
    invoke-static {v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983105
    .line 983106
    .line 983107
    move-result v9

    .line 983108
    int-to-long v9, v9

    .line 983109
    and-long/2addr v9, v11

    .line 983110
    shl-long/2addr v9, v6

    .line 983111
    or-long v6, v7, v9

    .line 983112
    .line 983113
    const-wide/16 v8, 0x4

    .line 983114
    .line 983115
    add-long/2addr v8, v0

    .line 983116
    invoke-static {v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983117
    .line 983118
    .line 983119
    move-result v8

    .line 983120
    int-to-long v8, v8

    .line 983121
    and-long/2addr v8, v11

    .line 983122
    shl-long/2addr v8, v5

    .line 983123
    or-long v5, v6, v8

    .line 983124
    .line 983125
    const-wide/16 v7, 0x5

    .line 983126
    .line 983127
    add-long/2addr v7, v0

    .line 983128
    invoke-static {v7, v8}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983129
    .line 983130
    .line 983131
    move-result v7

    .line 983132
    int-to-long v7, v7

    .line 983133
    and-long/2addr v7, v11

    .line 983134
    shl-long/2addr v7, v4

    .line 983135
    or-long v4, v5, v7

    .line 983136
    .line 983137
    const-wide/16 v6, 0x6

    .line 983138
    .line 983139
    add-long/2addr v6, v0

    .line 983140
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983141
    .line 983142
    .line 983143
    move-result v6

    .line 983144
    int-to-long v6, v6

    .line 983145
    and-long/2addr v6, v11

    .line 983146
    shl-long/2addr v6, v3

    .line 983147
    or-long v3, v4, v6

    .line 983148
    .line 983149
    const-wide/16 v5, 0x7

    .line 983150
    .line 983151
    add-long/2addr v0, v5

    .line 983152
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983153
    .line 983154
    .line 983155
    move-result v0

    .line 983156
    int-to-long v0, v0

    .line 983157
    and-long/2addr v0, v11

    .line 983158
    shl-long/2addr v0, v2

    .line 983159
    or-long/2addr v0, v3

    .line 983160
    return-wide v0

    .line 983161
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 983162
    .line 983163
    .line 983164
    move-result v0

    .line 983165
    int-to-long v0, v0

    .line 983166
    and-long/2addr v0, v11

    .line 983167
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 983168
    .line 983169
    .line 983170
    move-result v9

    .line 983171
    int-to-long v9, v9

    .line 983172
    and-long/2addr v9, v11

    .line 983173
    shl-long v8, v9, v8

    .line 983174
    .line 983175
    or-long/2addr v0, v8

    .line 983176
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 983177
    .line 983178
    .line 983179
    move-result v8

    .line 983180
    int-to-long v8, v8

    .line 983181
    and-long/2addr v8, v11

    .line 983182
    shl-long v7, v8, v7

    .line 983183
    .line 983184
    or-long/2addr v0, v7

    .line 983185
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 983186
    .line 983187
    .line 983188
    move-result v7

    .line 983189
    int-to-long v7, v7

    .line 983190
    and-long/2addr v7, v11

    .line 983191
    shl-long v6, v7, v6

    .line 983192
    .line 983193
    or-long/2addr v0, v6

    .line 983194
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 983195
    .line 983196
    .line 983197
    move-result v6

    .line 983198
    int-to-long v6, v6

    .line 983199
    and-long/2addr v6, v11

    .line 983200
    shl-long v5, v6, v5

    .line 983201
    .line 983202
    or-long/2addr v0, v5

    .line 983203
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 983204
    .line 983205
    .line 983206
    move-result v5

    .line 983207
    int-to-long v5, v5

    .line 983208
    and-long/2addr v5, v11

    .line 983209
    shl-long v4, v5, v4

    .line 983210
    .line 983211
    or-long/2addr v0, v4

    .line 983212
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 983213
    .line 983214
    .line 983215
    move-result v4

    .line 983216
    int-to-long v4, v4

    .line 983217
    and-long/2addr v4, v11

    .line 983218
    shl-long v3, v4, v3

    .line 983219
    .line 983220
    or-long/2addr v0, v3

    .line 983221
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    .line 983222
    .line 983223
    .line 983224
    move-result v3

    .line 983225
    int-to-long v3, v3

    .line 983226
    and-long/2addr v3, v11

    .line 983227
    shl-long v2, v3, v2

    .line 983228
    .line 983229
    or-long/2addr v0, v2

    .line 983230
    return-wide v0
.end method

.method public readRawVarint32()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393217
    .line 393218
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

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
    iget-wide v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393237
    .line 393238
    add-long/2addr v4, v2

    .line 393239
    iput-wide v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393240
    .line 393241
    return v0

    .line 393242
    :cond_1
    iget-wide v6, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    .line 393243
    .line 393244
    iget-wide v8, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393245
    .line 393246
    sub-long/2addr v6, v8

    .line 393247
    const-wide/16 v8, 0xa

    .line 393248
    .line 393249
    cmp-long v1, v6, v8

    .line 393250
    .line 393251
    if-gez v1, :cond_2

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_2
    add-long v6, v4, v2

    .line 393255
    .line 393256
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    shl-int/lit8 v1, v1, 0x7

    .line 393261
    .line 393262
    xor-int/2addr v0, v1

    .line 393263
    if-gez v0, :cond_3

    .line 393264
    .line 393265
    xor-int/lit8 v0, v0, -0x80

    .line 393266
    .line 393267
    goto :goto_1

    .line 393268
    :cond_3
    add-long v4, v6, v2

    .line 393269
    .line 393270
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    shl-int/lit8 v1, v1, 0xe

    .line 393275
    .line 393276
    xor-int/2addr v0, v1

    .line 393277
    if-ltz v0, :cond_5

    .line 393278
    .line 393279
    xor-int/lit16 v0, v0, 0x3f80

    .line 393280
    .line 393281
    :cond_4
    move-wide v6, v4

    .line 393282
    goto :goto_1

    .line 393283
    :cond_5
    add-long v6, v4, v2

    .line 393284
    .line 393285
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393286
    .line 393287
    .line 393288
    move-result v1

    .line 393289
    shl-int/lit8 v1, v1, 0x15

    .line 393290
    .line 393291
    xor-int/2addr v0, v1

    .line 393292
    if-gez v0, :cond_6

    .line 393293
    .line 393294
    const v1, -0x1fc080

    .line 393295
    .line 393296
    .line 393297
    xor-int/2addr v0, v1

    .line 393298
    goto :goto_1

    .line 393299
    :cond_6
    add-long v4, v6, v2

    .line 393300
    .line 393301
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393302
    .line 393303
    .line 393304
    move-result v1

    .line 393305
    shl-int/lit8 v6, v1, 0x1c

    .line 393306
    .line 393307
    xor-int/2addr v0, v6

    .line 393308
    const v6, 0xfe03f80

    .line 393309
    .line 393310
    .line 393311
    xor-int/2addr v0, v6

    .line 393312
    if-gez v1, :cond_4

    .line 393313
    .line 393314
    add-long v6, v4, v2

    .line 393315
    .line 393316
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393317
    .line 393318
    .line 393319
    move-result v1

    .line 393320
    if-gez v1, :cond_7

    .line 393321
    .line 393322
    add-long v4, v6, v2

    .line 393323
    .line 393324
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393325
    .line 393326
    .line 393327
    move-result v1

    .line 393328
    if-gez v1, :cond_4

    .line 393329
    .line 393330
    add-long v6, v4, v2

    .line 393331
    .line 393332
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393333
    .line 393334
    .line 393335
    move-result v1

    .line 393336
    if-gez v1, :cond_7

    .line 393337
    .line 393338
    add-long v4, v6, v2

    .line 393339
    .line 393340
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393341
    .line 393342
    .line 393343
    move-result v1

    .line 393344
    if-gez v1, :cond_4

    .line 393345
    .line 393346
    add-long v6, v4, v2

    .line 393347
    .line 393348
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 393349
    .line 393350
    .line 393351
    move-result v1

    .line 393352
    if-gez v1, :cond_7

    .line 393353
    .line 393354
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64SlowPath()J

    .line 393355
    .line 393356
    .line 393357
    move-result-wide v0

    .line 393358
    long-to-int v1, v0

    .line 393359
    return v1

    .line 393360
    :cond_7
    :goto_1
    iput-wide v6, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393361
    .line 393362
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
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 983041
    .line 983042
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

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
    iget-wide v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 983061
    .line 983062
    add-long/2addr v4, v2

    .line 983063
    iput-wide v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 983064
    .line 983065
    int-to-long v0, v0

    .line 983066
    return-wide v0

    .line 983067
    :cond_1
    iget-wide v6, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    .line 983068
    .line 983069
    iget-wide v8, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 983070
    .line 983071
    sub-long/2addr v6, v8

    .line 983072
    const-wide/16 v8, 0xa

    .line 983073
    .line 983074
    cmp-long v1, v6, v8

    .line 983075
    .line 983076
    if-gez v1, :cond_2

    .line 983077
    .line 983078
    goto/16 :goto_4

    .line 983079
    .line 983080
    :cond_2
    add-long v6, v4, v2

    .line 983081
    .line 983082
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983083
    .line 983084
    .line 983085
    move-result v1

    .line 983086
    shl-int/lit8 v1, v1, 0x7

    .line 983087
    .line 983088
    xor-int/2addr v0, v1

    .line 983089
    if-gez v0, :cond_3

    .line 983090
    .line 983091
    xor-int/lit8 v0, v0, -0x80

    .line 983092
    .line 983093
    :goto_0
    int-to-long v0, v0

    .line 983094
    goto/16 :goto_5

    .line 983095
    .line 983096
    :cond_3
    add-long v4, v6, v2

    .line 983097
    .line 983098
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983099
    .line 983100
    .line 983101
    move-result v1

    .line 983102
    shl-int/lit8 v1, v1, 0xe

    .line 983103
    .line 983104
    xor-int/2addr v0, v1

    .line 983105
    if-ltz v0, :cond_5

    .line 983106
    .line 983107
    xor-int/lit16 v0, v0, 0x3f80

    .line 983108
    .line 983109
    int-to-long v0, v0

    .line 983110
    :cond_4
    :goto_1
    move-wide v6, v4

    .line 983111
    goto/16 :goto_5

    .line 983112
    .line 983113
    :cond_5
    add-long v6, v4, v2

    .line 983114
    .line 983115
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983116
    .line 983117
    .line 983118
    move-result v1

    .line 983119
    shl-int/lit8 v1, v1, 0x15

    .line 983120
    .line 983121
    xor-int/2addr v0, v1

    .line 983122
    if-gez v0, :cond_6

    .line 983123
    .line 983124
    const v1, -0x1fc080

    .line 983125
    .line 983126
    .line 983127
    xor-int/2addr v0, v1

    .line 983128
    goto :goto_0

    .line 983129
    :cond_6
    int-to-long v0, v0

    .line 983130
    add-long v4, v6, v2

    .line 983131
    .line 983132
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983133
    .line 983134
    .line 983135
    move-result v6

    .line 983136
    int-to-long v6, v6

    .line 983137
    const/16 v8, 0x1c

    .line 983138
    .line 983139
    shl-long/2addr v6, v8

    .line 983140
    xor-long/2addr v0, v6

    .line 983141
    const-wide/16 v6, 0x0

    .line 983142
    .line 983143
    cmp-long v8, v0, v6

    .line 983144
    .line 983145
    if-ltz v8, :cond_7

    .line 983146
    .line 983147
    const-wide/32 v2, 0xfe03f80

    .line 983148
    .line 983149
    .line 983150
    :goto_2
    xor-long/2addr v0, v2

    .line 983151
    goto :goto_1

    .line 983152
    :cond_7
    add-long v8, v4, v2

    .line 983153
    .line 983154
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983155
    .line 983156
    .line 983157
    move-result v4

    .line 983158
    int-to-long v4, v4

    .line 983159
    const/16 v10, 0x23

    .line 983160
    .line 983161
    shl-long/2addr v4, v10

    .line 983162
    xor-long/2addr v0, v4

    .line 983163
    cmp-long v4, v0, v6

    .line 983164
    .line 983165
    if-gez v4, :cond_8

    .line 983166
    .line 983167
    const-wide v2, -0x7f01fc080L

    .line 983168
    .line 983169
    .line 983170
    .line 983171
    .line 983172
    :goto_3
    xor-long/2addr v0, v2

    .line 983173
    move-wide v6, v8

    .line 983174
    goto :goto_5

    .line 983175
    :cond_8
    add-long v4, v8, v2

    .line 983176
    .line 983177
    invoke-static {v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983178
    .line 983179
    .line 983180
    move-result v8

    .line 983181
    int-to-long v8, v8

    .line 983182
    const/16 v10, 0x2a

    .line 983183
    .line 983184
    shl-long/2addr v8, v10

    .line 983185
    xor-long/2addr v0, v8

    .line 983186
    cmp-long v8, v0, v6

    .line 983187
    .line 983188
    if-ltz v8, :cond_9

    .line 983189
    .line 983190
    const-wide v2, 0x3f80fe03f80L

    .line 983191
    .line 983192
    .line 983193
    .line 983194
    .line 983195
    goto :goto_2

    .line 983196
    :cond_9
    add-long v8, v4, v2

    .line 983197
    .line 983198
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983199
    .line 983200
    .line 983201
    move-result v4

    .line 983202
    int-to-long v4, v4

    .line 983203
    const/16 v10, 0x31

    .line 983204
    .line 983205
    shl-long/2addr v4, v10

    .line 983206
    xor-long/2addr v0, v4

    .line 983207
    cmp-long v4, v0, v6

    .line 983208
    .line 983209
    if-gez v4, :cond_a

    .line 983210
    .line 983211
    const-wide v2, -0x1fc07f01fc080L

    .line 983212
    .line 983213
    .line 983214
    .line 983215
    .line 983216
    goto :goto_3

    .line 983217
    :cond_a
    add-long v4, v8, v2

    .line 983218
    .line 983219
    invoke-static {v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983220
    .line 983221
    .line 983222
    move-result v8

    .line 983223
    int-to-long v8, v8

    .line 983224
    const/16 v10, 0x38

    .line 983225
    .line 983226
    shl-long/2addr v8, v10

    .line 983227
    xor-long/2addr v0, v8

    .line 983228
    const-wide v8, 0xfe03f80fe03f80L

    .line 983229
    .line 983230
    .line 983231
    .line 983232
    .line 983233
    xor-long/2addr v0, v8

    .line 983234
    cmp-long v8, v0, v6

    .line 983235
    .line 983236
    if-gez v8, :cond_4

    .line 983237
    .line 983238
    add-long/2addr v2, v4

    .line 983239
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 983240
    .line 983241
    .line 983242
    move-result v4

    .line 983243
    int-to-long v4, v4

    .line 983244
    cmp-long v8, v4, v6

    .line 983245
    .line 983246
    if-gez v8, :cond_b

    .line 983247
    .line 983248
    :goto_4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64SlowPath()J

    .line 983249
    .line 983250
    .line 983251
    move-result-wide v0

    .line 983252
    return-wide v0

    .line 983253
    :cond_b
    move-wide v6, v2

    .line 983254
    :goto_5
    iput-wide v6, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 983255
    .line 983256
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64()J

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
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-lez v0, :cond_0

    .line 393221
    .line 393222
    int-to-long v8, v0

    .line 393223
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    .line 393224
    .line 393225
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393226
    .line 393227
    sub-long/2addr v1, v3

    .line 393228
    cmp-long v5, v8, v1

    .line 393229
    .line 393230
    if-gtz v5, :cond_0

    .line 393231
    .line 393232
    new-array v0, v0, [B

    .line 393233
    .line 393234
    const-wide/16 v5, 0x0

    .line 393235
    .line 393236
    move-wide v1, v3

    .line 393237
    move-object v3, v0

    .line 393238
    move-wide v4, v5

    .line 393239
    move-wide v6, v8

    .line 393240
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    .line 393241
    .line 393242
    .line 393243
    new-instance v1, Ljava/lang/String;

    .line 393244
    .line 393245
    sget-object v2, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 393246
    .line 393247
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 393248
    .line 393249
    .line 393250
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393251
    .line 393252
    add-long/2addr v2, v8

    .line 393253
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393254
    .line 393255
    return-object v1

    .line 393256
    :cond_0
    if-lez v0, :cond_1

    .line 393257
    .line 393258
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    if-gt v0, v1, :cond_1

    .line 393263
    .line 393264
    new-array v1, v0, [B

    .line 393265
    .line 393266
    const/4 v2, 0x0

    .line 393267
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytesTo([BII)V

    .line 393268
    .line 393269
    .line 393270
    new-instance v0, Ljava/lang/String;

    .line 393271
    .line 393272
    sget-object v2, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 393273
    .line 393274
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 393275
    .line 393276
    .line 393277
    return-object v0

    .line 393278
    :cond_1
    if-nez v0, :cond_2

    .line 393279
    .line 393280
    const-string v0, ""

    .line 393281
    .line 393282
    return-object v0

    .line 393283
    :cond_2
    if-gez v0, :cond_3

    .line 393284
    .line 393285
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    throw v0

    .line 393290
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    throw v0
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-lez v0, :cond_0

    .line 393221
    .line 393222
    int-to-long v1, v0

    .line 393223
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    .line 393224
    .line 393225
    iget-wide v5, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393226
    .line 393227
    sub-long/2addr v3, v5

    .line 393228
    cmp-long v7, v1, v3

    .line 393229
    .line 393230
    if-gtz v7, :cond_0

    .line 393231
    .line 393232
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    .line 393233
    .line 393234
    sub-long/2addr v5, v3

    .line 393235
    long-to-int v3, v5

    .line 393236
    iget-object v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 393237
    .line 393238
    invoke-static {v4, v3, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393243
    .line 393244
    add-long/2addr v3, v1

    .line 393245
    iput-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 393246
    .line 393247
    return-object v0

    .line 393248
    :cond_0
    if-ltz v0, :cond_1

    .line 393249
    .line 393250
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-gt v0, v1, :cond_1

    .line 393255
    .line 393256
    new-array v1, v0, [B

    .line 393257
    .line 393258
    const/4 v2, 0x0

    .line 393259
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytesTo([BII)V

    .line 393260
    .line 393261
    .line 393262
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8([BII)Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    return-object v0

    .line 393267
    :cond_1
    if-nez v0, :cond_2

    .line 393268
    .line 393269
    const-string v0, ""

    .line 393270
    .line 393271
    return-object v0

    .line 393272
    :cond_2
    if-gtz v0, :cond_3

    .line 393273
    .line 393274
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    throw v0

    .line 393279
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->isAtEnd()Z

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
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->lastTag:I

    .line 262152
    .line 262153
    return v0

    .line 262154
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->lastTag:I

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->lastTag:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64()J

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final recomputeBufferSizeAfterLimit()V
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->bufferSizeAfterCurrentLimit:I

    .line 262147
    .line 262148
    add-int/2addr v0, v1

    .line 262149
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    .line 262150
    .line 262151
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->startOffset:I

    .line 262152
    .line 262153
    sub-int v1, v0, v1

    .line 262154
    .line 262155
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

    .line 262156
    .line 262157
    if-le v1, v2, :cond_0

    .line 262158
    .line 262159
    sub-int/2addr v1, v2

    .line 262160
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->bufferSizeAfterCurrentLimit:I

    .line 262161
    .line 262162
    sub-int/2addr v0, v1

    .line 262163
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->bufferSizeAfterCurrentLimit:I

    .line 262168
    .line 262169
    :goto_0
    return-void
.end method

.method public final remaining()I
    .locals 4

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    int-to-long v0, v0

    .line 262150
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 262151
    .line 262152
    sub-long/2addr v0, v2

    .line 262153
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    .line 262154
    .line 262155
    add-long/2addr v0, v2

    .line 262156
    long-to-int v1, v0

    .line 262157
    return v1
.end method

.method public resetSizeCounter()V
    .locals 4

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    .line 262145
    .line 262146
    int-to-long v0, v0

    .line 262147
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 262148
    .line 262149
    add-long/2addr v0, v2

    .line 262150
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    .line 262151
    .line 262152
    sub-long/2addr v0, v2

    .line 262153
    long-to-int v1, v0

    .line 262154
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->startOffset:I

    .line 262155
    .line 262156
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
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipRawBytes(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipMessage()V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    return v1

    .line 17236015
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipRawBytes(I)V

    .line 17236020
    .line 17236021
    .line 17236022
    return v1

    .line 17236023
    :cond_4
    const/16 p1, 0x8

    .line 17236024
    .line 17236025
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipRawBytes(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    return v1

    .line 17236029
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipRawVarint()V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipMessage(Lcom/google/protobuf/CodedOutputStream;)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readBytes()Lcom/google/protobuf/ByteString;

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readInt64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readTag()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipField(I)Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readTag()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipField(ILcom/google/protobuf/CodedOutputStream;)Z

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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    if-ltz p1, :cond_2

    .line 17235969
    .line 17235970
    int-to-long v0, p1

    .line 17235971
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    .line 17235972
    .line 17235973
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    .line 17235974
    .line 17235975
    sub-int/2addr v2, v3

    .line 17235976
    int-to-long v2, v2

    .line 17235977
    iget-wide v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 17235978
    .line 17235979
    sub-long/2addr v2, v4

    .line 17235980
    iget-wide v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    .line 17235981
    .line 17235982
    add-long/2addr v2, v4

    .line 17235983
    cmp-long v4, v0, v2

    .line 17235984
    .line 17235985
    if-gtz v4, :cond_2

    .line 17235986
    .line 17235987
    :goto_0
    if-lez p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v0

    .line 17235993
    const-wide/16 v2, 0x0

    .line 17235994
    .line 17235995
    cmp-long v4, v0, v2

    .line 17235996
    .line 17235997
    if-nez v4, :cond_0

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getNextByteBuffer()V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-wide v0

    .line 17236006
    long-to-int v1, v0

    .line 17236007
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    sub-int/2addr p1, v0

    .line 17236012
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 17236013
    .line 17236014
    int-to-long v3, v0

    .line 17236015
    add-long/2addr v1, v3

    .line 17236016
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    return-void

    .line 17236020
    :cond_2
    if-gez p1, :cond_3

    .line 17236021
    .line 17236022
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    throw p1

    .line 17236027
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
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
    const/4 v0, 0x0

    .line 262145
    :goto_0
    const/16 v1, 0xa

    .line 262146
    .line 262147
    if-ge v0, v1, :cond_1

    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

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

.method public final slice(II)Ljava/nio/ByteBuffer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 33685511
    .line 33685512
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    :try_start_0
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 33685517
    .line 33685518
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685519
    .line 33685520
    .line 33685521
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 33685522
    .line 33685523
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685532
    iget-object p2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 33685533
    .line 33685534
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object p2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 33685538
    .line 33685539
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33685540
    .line 33685541
    .line 33685542
    return-object p1

    .line 33685543
    :catchall_0
    move-exception p1

    .line 33685544
    goto :goto_0

    .line 33685545
    :catch_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685550
    :goto_0
    iget-object p2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 33685551
    .line 33685552
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685553
    .line 33685554
    .line 33685555
    iget-object p2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 33685556
    .line 33685557
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33685558
    .line 33685559
    .line 33685560
    throw p1
.end method

.method public final tryGetNextByteBuffer()V
    .locals 6

    .line 327680
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->iterator:Ljava/util/Iterator;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 327689
    .line 327690
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    .line 327691
    .line 327692
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 327693
    .line 327694
    iget-wide v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    .line 327695
    .line 327696
    sub-long/2addr v2, v4

    .line 327697
    long-to-int v3, v2

    .line 327698
    add-int/2addr v1, v3

    .line 327699
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    int-to-long v0, v0

    .line 327706
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 327707
    .line 327708
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    .line 327709
    .line 327710
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 327711
    .line 327712
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    int-to-long v0, v0

    .line 327717
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    .line 327718
    .line 327719
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 327720
    .line 327721
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    .line 327722
    .line 327723
    .line 327724
    move-result-wide v0

    .line 327725
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentAddress:J

    .line 327726
    .line 327727
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 327728
    .line 327729
    add-long/2addr v2, v0

    .line 327730
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    .line 327731
    .line 327732
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    .line 327733
    .line 327734
    add-long/2addr v2, v0

    .line 327735
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    .line 327736
    .line 327737
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    .line 327738
    .line 327739
    add-long/2addr v2, v0

    .line 327740
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    .line 327741
    .line 327742
    return-void
.end method
