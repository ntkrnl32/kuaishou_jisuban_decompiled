.class public final Lcom/google/protobuf/CodedInputStream$StreamDecoder;
.super Lcom/google/protobuf/CodedInputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/CodedInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamDecoder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/CodedInputStream$StreamDecoder$RefillCallback;,
        Lcom/google/protobuf/CodedInputStream$StreamDecoder$SkippedDataSink;
    }
.end annotation


# instance fields
.field public final buffer:[B

.field public bufferSize:I

.field public bufferSizeAfterLimit:I

.field public currentLimit:I

.field public final input:Ljava/io/InputStream;

.field public lastTag:I

.field public pos:I

.field public refillCallback:Lcom/google/protobuf/CodedInputStream$StreamDecoder$RefillCallback;

.field public totalBytesRetired:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream;-><init>(Lcom/google/protobuf/CodedInputStream$1;)V

    .line 33685506
    .line 33685507
    .line 33685508
    const v1, 0x7fffffff

    .line 33685509
    .line 33685510
    .line 33685511
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    .line 33685512
    .line 33685513
    iput-object v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillCallback:Lcom/google/protobuf/CodedInputStream$StreamDecoder$RefillCallback;

    .line 33685514
    .line 33685515
    const-string v0, "input"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    .line 33685521
    .line 33685522
    new-array p1, p2, [B

    .line 33685523
    .line 33685524
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 33685525
    .line 33685526
    const/4 p1, 0x0

    .line 33685527
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 33685528
    .line 33685529
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 33685530
    .line 33685531
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 33685532
    .line 33685533
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/InputStream;ILcom/google/protobuf/CodedInputStream$1;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;-><init>(Ljava/io/InputStream;I)V

    .line 50987009
    .line 50987010
    .line 50987011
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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->lastTag:I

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

    return-void
.end method

.method public getBytesUntilLimit()I
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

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
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 262154
    .line 262155
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262156
    .line 262157
    add-int/2addr v1, v2

    .line 262158
    sub-int/2addr v0, v1

    .line 262159
    return v0
.end method

.method public getLastTag()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->lastTag:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTotalBytesRead()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262147
    .line 262148
    add-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public isAtEnd()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0, v2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->tryRefillBuffer(I)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v2, 0x0

    .line 262159
    :goto_0
    return v2
.end method

.method public popLimit(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public pushLimit(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16973824
    if-ltz p1, :cond_1

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 16973827
    .line 16973828
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 16973829
    .line 16973830
    add-int/2addr v0, v1

    .line 16973831
    add-int/2addr p1, v0

    .line 16973832
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    .line 16973833
    .line 16973834
    if-gt p1, v0, :cond_0

    .line 16973835
    .line 16973836
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit()V

    .line 16973839
    .line 16973840
    .line 16973841
    return v0

    .line 16973842
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    throw p1

    .line 16973847
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64()J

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 262149
    .line 262150
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 262158
    .line 262159
    add-int v3, v2, v0

    .line 262160
    .line 262161
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262166
    .line 262167
    add-int/2addr v2, v0

    .line 262168
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262169
    .line 262170
    return-object v1

    .line 262171
    :cond_0
    const/4 v1, 0x0

    .line 262172
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPath(IZ)[B

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0
.end method

.method public readByteBuffer()Ljava/nio/ByteBuffer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 262149
    .line 262150
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 262158
    .line 262159
    add-int v3, v2, v0

    .line 262160
    .line 262161
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262170
    .line 262171
    add-int/2addr v2, v0

    .line 262172
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262173
    .line 262174
    return-object v1

    .line 262175
    :cond_0
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    .line 262178
    .line 262179
    return-object v0

    .line 262180
    :cond_1
    const/4 v1, 0x1

    .line 262181
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPath(IZ)[B

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 262149
    .line 262150
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 262158
    .line 262159
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262164
    .line 262165
    add-int/2addr v2, v0

    .line 262166
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262167
    .line 262168
    return-object v1

    .line 262169
    :cond_0
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readBytesSlowPath(I)Lcom/google/protobuf/ByteString;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public final readBytesSlowPath(I)Lcom/google/protobuf/ByteString;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPathOneChunk(I)[B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1

    .line 17235979
    :cond_0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17235980
    .line 17235981
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17235982
    .line 17235983
    sub-int v2, v1, v0

    .line 17235984
    .line 17235985
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17235986
    .line 17235987
    add-int/2addr v3, v1

    .line 17235988
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17235992
    .line 17235993
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17235994
    .line 17235995
    sub-int v3, p1, v2

    .line 17235996
    .line 17235997
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPathRemainingChunks(I)Ljava/util/List;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    new-array p1, p1, [B

    .line 17236002
    .line 17236003
    iget-object v4, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 17236004
    .line 17236005
    invoke-static {v4, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    if-eqz v3, :cond_1

    .line 17236017
    .line 17236018
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    check-cast v3, [B

    .line 17236023
    .line 17236024
    array-length v4, v3

    .line 17236025
    invoke-static {v3, v1, p1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236026
    .line 17236027
    .line 17236028
    array-length v3, v3

    .line 17236029
    add-int/2addr v2, v3

    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    return-object p1
.end method

.method public readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->popLimit(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->popLimit(I)V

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 262155
    .line 262156
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262157
    .line 262158
    add-int/lit8 v2, v1, 0x1

    .line 262159
    .line 262160
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262161
    .line 262162
    aget-byte v0, v0, v1

    .line 262163
    .line 262164
    return v0
.end method

.method public readRawBytes(I)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 16973827
    .line 16973828
    sub-int/2addr v1, v0

    .line 16973829
    if-gt p1, v1, :cond_0

    .line 16973830
    .line 16973831
    if-lez p1, :cond_0

    .line 16973832
    .line 16973833
    add-int/2addr p1, v0

    .line 16973834
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 16973835
    .line 16973836
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 16973837
    .line 16973838
    invoke-static {v1, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    return-object p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPath(IZ)[B

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    return-object p1
.end method

.method public final readRawBytesSlowPath(IZ)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPathOneChunk(I)[B

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-eqz v0, :cond_1

    .line 33685509
    .line 33685510
    if-eqz p2, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    move-object v0, p1

    .line 33685517
    check-cast v0, [B

    .line 33685518
    .line 33685519
    :cond_0
    return-object v0

    .line 33685520
    :cond_1
    iget p2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 33685521
    .line 33685522
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 33685523
    .line 33685524
    sub-int v1, v0, p2

    .line 33685525
    .line 33685526
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 33685527
    .line 33685528
    add-int/2addr v2, v0

    .line 33685529
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 33685530
    .line 33685531
    const/4 v0, 0x0

    .line 33685532
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 33685533
    .line 33685534
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 33685535
    .line 33685536
    sub-int v2, p1, v1

    .line 33685537
    .line 33685538
    invoke-virtual {p0, v2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPathRemainingChunks(I)Ljava/util/List;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    new-array p1, p1, [B

    .line 33685543
    .line 33685544
    iget-object v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 33685545
    .line 33685546
    invoke-static {v3, p2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p2

    .line 33685553
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v2

    .line 33685557
    if-eqz v2, :cond_2

    .line 33685558
    .line 33685559
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v2

    .line 33685563
    check-cast v2, [B

    .line 33685564
    .line 33685565
    array-length v3, v2

    .line 33685566
    invoke-static {v2, v0, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685567
    .line 33685568
    .line 33685569
    array-length v2, v2

    .line 33685570
    add-int/2addr v1, v2

    .line 33685571
    goto :goto_0

    .line 33685572
    :cond_2
    return-object p1
.end method

.method public final readRawBytesSlowPathOneChunk(I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    if-nez p1, :cond_0

    .line 17301505
    .line 17301506
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 17301507
    .line 17301508
    return-object p1

    .line 17301509
    :cond_0
    if-ltz p1, :cond_7

    .line 17301510
    .line 17301511
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17301512
    .line 17301513
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17301514
    .line 17301515
    add-int v2, v0, v1

    .line 17301516
    .line 17301517
    add-int/2addr v2, p1

    .line 17301518
    iget v3, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    .line 17301519
    .line 17301520
    sub-int v3, v2, v3

    .line 17301521
    .line 17301522
    if-gtz v3, :cond_6

    .line 17301523
    .line 17301524
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    .line 17301525
    .line 17301526
    if-gt v2, v3, :cond_5

    .line 17301527
    .line 17301528
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17301529
    .line 17301530
    sub-int/2addr v0, v1

    .line 17301531
    sub-int v1, p1, v0

    .line 17301532
    .line 17301533
    const/16 v2, 0x1000

    .line 17301534
    .line 17301535
    if-lt v1, v2, :cond_2

    .line 17301536
    .line 17301537
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    .line 17301538
    .line 17301539
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v2

    .line 17301543
    if-gt v1, v2, :cond_1

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :cond_1
    const/4 p1, 0x0

    .line 17301547
    return-object p1

    .line 17301548
    :cond_2
    :goto_0
    new-array v1, p1, [B

    .line 17301549
    .line 17301550
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 17301551
    .line 17301552
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17301553
    .line 17301554
    const/4 v4, 0x0

    .line 17301555
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301556
    .line 17301557
    .line 17301558
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17301559
    .line 17301560
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17301561
    .line 17301562
    add-int/2addr v2, v3

    .line 17301563
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17301564
    .line 17301565
    iput v4, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17301566
    .line 17301567
    iput v4, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17301568
    .line 17301569
    :goto_1
    if-ge v0, p1, :cond_4

    .line 17301570
    .line 17301571
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    .line 17301572
    .line 17301573
    sub-int v3, p1, v0

    .line 17301574
    .line 17301575
    invoke-virtual {v2, v1, v0, v3}, Ljava/io/InputStream;->read([BII)I

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v2

    .line 17301579
    const/4 v3, -0x1

    .line 17301580
    if-eq v2, v3, :cond_3

    .line 17301581
    .line 17301582
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17301583
    .line 17301584
    add-int/2addr v3, v2

    .line 17301585
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17301586
    .line 17301587
    add-int/2addr v0, v2

    .line 17301588
    goto :goto_1

    .line 17301589
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object p1

    .line 17301593
    throw p1

    .line 17301594
    :cond_4
    return-object v1

    .line 17301595
    :cond_5
    sub-int/2addr v3, v0

    .line 17301596
    sub-int/2addr v3, v1

    .line 17301597
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytes(I)V

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object p1

    .line 17301604
    throw p1

    .line 17301605
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object p1

    .line 17301609
    throw p1

    .line 17301610
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object p1

    .line 17301614
    throw p1
.end method

.method public final readRawBytesSlowPathRemainingChunks(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    :goto_0
    if-lez p1, :cond_2

    .line 16973830
    .line 16973831
    const/16 v1, 0x1000

    .line 16973832
    .line 16973833
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    new-array v2, v1, [B

    .line 16973838
    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    :goto_1
    if-ge v3, v1, :cond_1

    .line 16973841
    .line 16973842
    iget-object v4, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    .line 16973843
    .line 16973844
    sub-int v5, v1, v3

    .line 16973845
    .line 16973846
    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v4

    .line 16973850
    const/4 v5, -0x1

    .line 16973851
    if-eq v4, v5, :cond_0

    .line 16973852
    .line 16973853
    iget v5, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 16973854
    .line 16973855
    add-int/2addr v5, v4

    .line 16973856
    iput v5, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 16973857
    .line 16973858
    add-int/2addr v3, v4

    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    throw p1

    .line 16973865
    :cond_1
    sub-int/2addr p1, v1

    .line 16973866
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    return-object v0
.end method

.method public readRawLittleEndian32()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 262147
    .line 262148
    sub-int/2addr v1, v0

    .line 262149
    const/4 v2, 0x4

    .line 262150
    if-ge v1, v2, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0, v2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    .line 262153
    .line 262154
    .line 262155
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262156
    .line 262157
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 262158
    .line 262159
    add-int/lit8 v2, v0, 0x4

    .line 262160
    .line 262161
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262162
    .line 262163
    aget-byte v2, v1, v0

    .line 262164
    .line 262165
    and-int/lit16 v2, v2, 0xff

    .line 262166
    .line 262167
    add-int/lit8 v3, v0, 0x1

    .line 262168
    .line 262169
    aget-byte v3, v1, v3

    .line 262170
    .line 262171
    and-int/lit16 v3, v3, 0xff

    .line 262172
    .line 262173
    shl-int/lit8 v3, v3, 0x8

    .line 262174
    .line 262175
    or-int/2addr v2, v3

    .line 262176
    add-int/lit8 v3, v0, 0x2

    .line 262177
    .line 262178
    aget-byte v3, v1, v3

    .line 262179
    .line 262180
    and-int/lit16 v3, v3, 0xff

    .line 262181
    .line 262182
    shl-int/lit8 v3, v3, 0x10

    .line 262183
    .line 262184
    or-int/2addr v2, v3

    .line 262185
    add-int/lit8 v0, v0, 0x3

    .line 262186
    .line 262187
    aget-byte v0, v1, v0

    .line 262188
    .line 262189
    and-int/lit16 v0, v0, 0xff

    .line 262190
    .line 262191
    shl-int/lit8 v0, v0, 0x18

    .line 262192
    .line 262193
    or-int/2addr v0, v2

    .line 262194
    return v0
.end method

.method public readRawLittleEndian64()J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 393217
    .line 393218
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 393219
    .line 393220
    sub-int/2addr v1, v0

    .line 393221
    const/16 v2, 0x8

    .line 393222
    .line 393223
    if-ge v1, v2, :cond_0

    .line 393224
    .line 393225
    invoke-virtual {p0, v2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    .line 393226
    .line 393227
    .line 393228
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 393229
    .line 393230
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 393231
    .line 393232
    add-int/lit8 v3, v0, 0x8

    .line 393233
    .line 393234
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 393235
    .line 393236
    aget-byte v3, v1, v0

    .line 393237
    .line 393238
    int-to-long v3, v3

    .line 393239
    const-wide/16 v5, 0xff

    .line 393240
    .line 393241
    and-long/2addr v3, v5

    .line 393242
    add-int/lit8 v7, v0, 0x1

    .line 393243
    .line 393244
    aget-byte v7, v1, v7

    .line 393245
    .line 393246
    int-to-long v7, v7

    .line 393247
    and-long/2addr v7, v5

    .line 393248
    shl-long/2addr v7, v2

    .line 393249
    or-long v2, v3, v7

    .line 393250
    .line 393251
    add-int/lit8 v4, v0, 0x2

    .line 393252
    .line 393253
    aget-byte v4, v1, v4

    .line 393254
    .line 393255
    int-to-long v7, v4

    .line 393256
    and-long/2addr v7, v5

    .line 393257
    const/16 v4, 0x10

    .line 393258
    .line 393259
    shl-long/2addr v7, v4

    .line 393260
    or-long/2addr v2, v7

    .line 393261
    add-int/lit8 v4, v0, 0x3

    .line 393262
    .line 393263
    aget-byte v4, v1, v4

    .line 393264
    .line 393265
    int-to-long v7, v4

    .line 393266
    and-long/2addr v7, v5

    .line 393267
    const/16 v4, 0x18

    .line 393268
    .line 393269
    shl-long/2addr v7, v4

    .line 393270
    or-long/2addr v2, v7

    .line 393271
    add-int/lit8 v4, v0, 0x4

    .line 393272
    .line 393273
    aget-byte v4, v1, v4

    .line 393274
    .line 393275
    int-to-long v7, v4

    .line 393276
    and-long/2addr v7, v5

    .line 393277
    const/16 v4, 0x20

    .line 393278
    .line 393279
    shl-long/2addr v7, v4

    .line 393280
    or-long/2addr v2, v7

    .line 393281
    add-int/lit8 v4, v0, 0x5

    .line 393282
    .line 393283
    aget-byte v4, v1, v4

    .line 393284
    .line 393285
    int-to-long v7, v4

    .line 393286
    and-long/2addr v7, v5

    .line 393287
    const/16 v4, 0x28

    .line 393288
    .line 393289
    shl-long/2addr v7, v4

    .line 393290
    or-long/2addr v2, v7

    .line 393291
    add-int/lit8 v4, v0, 0x6

    .line 393292
    .line 393293
    aget-byte v4, v1, v4

    .line 393294
    .line 393295
    int-to-long v7, v4

    .line 393296
    and-long/2addr v7, v5

    .line 393297
    const/16 v4, 0x30

    .line 393298
    .line 393299
    shl-long/2addr v7, v4

    .line 393300
    or-long/2addr v2, v7

    .line 393301
    add-int/lit8 v0, v0, 0x7

    .line 393302
    .line 393303
    aget-byte v0, v1, v0

    .line 393304
    .line 393305
    int-to-long v0, v0

    .line 393306
    and-long/2addr v0, v5

    .line 393307
    const/16 v4, 0x38

    .line 393308
    .line 393309
    shl-long/2addr v0, v4

    .line 393310
    or-long/2addr v0, v2

    .line 393311
    return-wide v0
.end method

.method public readRawVarint32()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 393217
    .line 393218
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 393219
    .line 393220
    if-ne v1, v0, :cond_0

    .line 393221
    .line 393222
    goto :goto_0

    .line 393223
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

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
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64SlowPath()J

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
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 983041
    .line 983042
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 983043
    .line 983044
    if-ne v1, v0, :cond_0

    .line 983045
    .line 983046
    goto/16 :goto_3

    .line 983047
    .line 983048
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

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
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64SlowPath()J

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
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawByte()B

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64()J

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

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-lez v0, :cond_0

    .line 393221
    .line 393222
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 393223
    .line 393224
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 393225
    .line 393226
    sub-int/2addr v1, v2

    .line 393227
    if-gt v0, v1, :cond_0

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/String;

    .line 393230
    .line 393231
    iget-object v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 393232
    .line 393233
    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 393234
    .line 393235
    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 393236
    .line 393237
    .line 393238
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 393239
    .line 393240
    add-int/2addr v2, v0

    .line 393241
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 393242
    .line 393243
    return-object v1

    .line 393244
    :cond_0
    if-nez v0, :cond_1

    .line 393245
    .line 393246
    const-string v0, ""

    .line 393247
    .line 393248
    return-object v0

    .line 393249
    :cond_1
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 393250
    .line 393251
    if-gt v0, v1, :cond_2

    .line 393252
    .line 393253
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    .line 393254
    .line 393255
    .line 393256
    new-instance v1, Ljava/lang/String;

    .line 393257
    .line 393258
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 393259
    .line 393260
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 393261
    .line 393262
    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 393263
    .line 393264
    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 393265
    .line 393266
    .line 393267
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 393268
    .line 393269
    add-int/2addr v2, v0

    .line 393270
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 393271
    .line 393272
    return-object v1

    .line 393273
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 393274
    .line 393275
    const/4 v2, 0x0

    .line 393276
    invoke-virtual {p0, v0, v2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPath(IZ)[B

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    sget-object v2, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 393281
    .line 393282
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 393283
    .line 393284
    .line 393285
    return-object v1
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262149
    .line 262150
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 262151
    .line 262152
    sub-int v3, v2, v1

    .line 262153
    .line 262154
    const/4 v4, 0x0

    .line 262155
    if-gt v0, v3, :cond_0

    .line 262156
    .line 262157
    if-lez v0, :cond_0

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 262160
    .line 262161
    add-int v3, v1, v0

    .line 262162
    .line 262163
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262164
    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    const-string v0, ""

    .line 262169
    .line 262170
    return-object v0

    .line 262171
    :cond_1
    if-gt v0, v2, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 262177
    .line 262178
    add-int/lit8 v1, v0, 0x0

    .line 262179
    .line 262180
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    invoke-virtual {p0, v0, v4}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPath(IZ)[B

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    :goto_0
    const/4 v1, 0x0

    .line 262188
    :goto_1
    invoke-static {v2, v1, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8([BII)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    return-object v0
.end method

.method public readTag()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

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
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->lastTag:I

    .line 262152
    .line 262153
    return v0

    .line 262154
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->lastTag:I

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->lastTag:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64()J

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final recomputeBufferSizeAfterLimit()V
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSizeAfterLimit:I

    .line 262147
    .line 262148
    add-int/2addr v0, v1

    .line 262149
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 262150
    .line 262151
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 262152
    .line 262153
    add-int/2addr v1, v0

    .line 262154
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    .line 262155
    .line 262156
    if-le v1, v2, :cond_0

    .line 262157
    .line 262158
    sub-int/2addr v1, v2

    .line 262159
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSizeAfterLimit:I

    .line 262160
    .line 262161
    sub-int/2addr v0, v1

    .line 262162
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSizeAfterLimit:I

    .line 262167
    .line 262168
    :goto_0
    return-void
.end method

.method public final refillBuffer(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->tryRefillBuffer(I)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    .line 16973831
    .line 16973832
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 16973833
    .line 16973834
    sub-int/2addr v0, v1

    .line 16973835
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 16973836
    .line 16973837
    sub-int/2addr v0, v1

    .line 16973838
    if-le p1, v0, :cond_0

    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    throw p1

    .line 16973845
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    throw p1

    .line 16973850
    :cond_1
    return-void
.end method

.method public resetSizeCounter()V
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262145
    .line 262146
    neg-int v0, v0

    .line 262147
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 262148
    .line 262149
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
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytes(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipMessage()V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    return v1

    .line 17236015
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytes(I)V

    .line 17236020
    .line 17236021
    .line 17236022
    return v1

    .line 17236023
    :cond_4
    const/16 p1, 0x8

    .line 17236024
    .line 17236025
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytes(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    return v1

    .line 17236029
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawVarint()V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipMessage(Lcom/google/protobuf/CodedOutputStream;)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readBytes()Lcom/google/protobuf/ByteString;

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readInt64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipField(I)Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipField(ILcom/google/protobuf/CodedOutputStream;)Z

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 16973827
    .line 16973828
    sub-int/2addr v0, v1

    .line 16973829
    if-gt p1, v0, :cond_0

    .line 16973830
    .line 16973831
    if-ltz p1, :cond_0

    .line 16973832
    .line 16973833
    add-int/2addr v1, p1

    .line 16973834
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytesSlowPath(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    :goto_0
    return-void
.end method

.method public final skipRawBytesSlowPath(I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    if-ltz p1, :cond_7

    .line 17301505
    .line 17301506
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17301507
    .line 17301508
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17301509
    .line 17301510
    add-int v2, v0, v1

    .line 17301511
    .line 17301512
    add-int/2addr v2, p1

    .line 17301513
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    .line 17301514
    .line 17301515
    if-gt v2, v3, :cond_6

    .line 17301516
    .line 17301517
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillCallback:Lcom/google/protobuf/CodedInputStream$StreamDecoder$RefillCallback;

    .line 17301518
    .line 17301519
    const/4 v3, 0x0

    .line 17301520
    if-nez v2, :cond_3

    .line 17301521
    .line 17301522
    add-int/2addr v0, v1

    .line 17301523
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17301524
    .line 17301525
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17301526
    .line 17301527
    sub-int/2addr v0, v1

    .line 17301528
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17301529
    .line 17301530
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17301531
    .line 17301532
    move v3, v0

    .line 17301533
    :goto_0
    if-ge v3, p1, :cond_2

    .line 17301534
    .line 17301535
    sub-int v0, p1, v3

    .line 17301536
    .line 17301537
    :try_start_0
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    .line 17301538
    .line 17301539
    int-to-long v4, v0

    .line 17301540
    invoke-virtual {v1, v4, v5}, Ljava/io/InputStream;->skip(J)J

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-wide v0

    .line 17301544
    const-wide/16 v6, 0x0

    .line 17301545
    .line 17301546
    cmp-long v2, v0, v6

    .line 17301547
    .line 17301548
    if-ltz v2, :cond_1

    .line 17301549
    .line 17301550
    cmp-long v6, v0, v4

    .line 17301551
    .line 17301552
    if-gtz v6, :cond_1

    .line 17301553
    .line 17301554
    if-nez v2, :cond_0

    .line 17301555
    .line 17301556
    goto :goto_1

    .line 17301557
    :cond_0
    long-to-int v1, v0

    .line 17301558
    add-int/2addr v3, v1

    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301561
    .line 17301562
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301565
    .line 17301566
    .line 17301567
    iget-object v4, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    .line 17301568
    .line 17301569
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v4

    .line 17301573
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301574
    .line 17301575
    .line 17301576
    const-string v4, "#skip returned invalid result: "

    .line 17301577
    .line 17301578
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    .line 17301581
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301582
    .line 17301583
    .line 17301584
    const-string v0, "\nThe InputStream implementation is buggy."

    .line 17301585
    .line 17301586
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v0

    .line 17301593
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301594
    .line 17301595
    .line 17301596
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301597
    :catchall_0
    move-exception p1

    .line 17301598
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17301599
    .line 17301600
    add-int/2addr v0, v3

    .line 17301601
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17301602
    .line 17301603
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit()V

    .line 17301604
    .line 17301605
    .line 17301606
    throw p1

    .line 17301607
    :cond_2
    :goto_1
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17301608
    .line 17301609
    add-int/2addr v0, v3

    .line 17301610
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17301611
    .line 17301612
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit()V

    .line 17301613
    .line 17301614
    .line 17301615
    :cond_3
    if-ge v3, p1, :cond_5

    .line 17301616
    .line 17301617
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17301618
    .line 17301619
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17301620
    .line 17301621
    sub-int v1, v0, v1

    .line 17301622
    .line 17301623
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17301624
    .line 17301625
    const/4 v0, 0x1

    .line 17301626
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    .line 17301627
    .line 17301628
    .line 17301629
    :goto_2
    sub-int v2, p1, v1

    .line 17301630
    .line 17301631
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17301632
    .line 17301633
    if-le v2, v3, :cond_4

    .line 17301634
    .line 17301635
    add-int/2addr v1, v3

    .line 17301636
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17301637
    .line 17301638
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    .line 17301639
    .line 17301640
    .line 17301641
    goto :goto_2

    .line 17301642
    :cond_4
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17301643
    .line 17301644
    :cond_5
    return-void

    .line 17301645
    :cond_6
    sub-int/2addr v3, v0

    .line 17301646
    sub-int/2addr v3, v1

    .line 17301647
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytes(I)V

    .line 17301648
    .line 17301649
    .line 17301650
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 17301651
    .line 17301652
    .line 17301653
    move-result-object p1

    .line 17301654
    throw p1

    .line 17301655
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 17301656
    .line 17301657
    .line 17301658
    move-result-object p1

    .line 17301659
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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawVarintFastPath()V

    .line 262154
    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawVarintSlowPath()V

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
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 262150
    .line 262151
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 262152
    .line 262153
    add-int/lit8 v3, v2, 0x1

    .line 262154
    .line 262155
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawByte()B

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

.method public final tryRefillBuffer(I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17563649
    .line 17563650
    add-int v1, v0, p1

    .line 17563651
    .line 17563652
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17563653
    .line 17563654
    if-le v1, v2, :cond_8

    .line 17563655
    .line 17563656
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    .line 17563657
    .line 17563658
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17563659
    .line 17563660
    sub-int/2addr v1, v2

    .line 17563661
    sub-int/2addr v1, v0

    .line 17563662
    const/4 v3, 0x0

    .line 17563663
    if-le p1, v1, :cond_0

    .line 17563664
    .line 17563665
    return v3

    .line 17563666
    :cond_0
    add-int/2addr v2, v0

    .line 17563667
    add-int/2addr v2, p1

    .line 17563668
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    .line 17563669
    .line 17563670
    if-le v2, v0, :cond_1

    .line 17563671
    .line 17563672
    return v3

    .line 17563673
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillCallback:Lcom/google/protobuf/CodedInputStream$StreamDecoder$RefillCallback;

    .line 17563674
    .line 17563675
    if-eqz v0, :cond_2

    .line 17563676
    .line 17563677
    invoke-interface {v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder$RefillCallback;->onRefill()V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_2
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17563681
    .line 17563682
    if-lez v0, :cond_4

    .line 17563683
    .line 17563684
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17563685
    .line 17563686
    if-le v1, v0, :cond_3

    .line 17563687
    .line 17563688
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 17563689
    .line 17563690
    sub-int/2addr v1, v0

    .line 17563691
    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563692
    .line 17563693
    .line 17563694
    :cond_3
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17563695
    .line 17563696
    add-int/2addr v1, v0

    .line 17563697
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17563698
    .line 17563699
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17563700
    .line 17563701
    sub-int/2addr v1, v0

    .line 17563702
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17563703
    .line 17563704
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 17563705
    .line 17563706
    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    .line 17563707
    .line 17563708
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 17563709
    .line 17563710
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17563711
    .line 17563712
    array-length v4, v1

    .line 17563713
    sub-int/2addr v4, v2

    .line 17563714
    iget v5, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    .line 17563715
    .line 17563716
    iget v6, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 17563717
    .line 17563718
    sub-int/2addr v5, v6

    .line 17563719
    sub-int/2addr v5, v2

    .line 17563720
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v4

    .line 17563724
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/InputStream;->read([BII)I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v0

    .line 17563728
    if-eqz v0, :cond_7

    .line 17563729
    .line 17563730
    const/4 v1, -0x1

    .line 17563731
    if-lt v0, v1, :cond_7

    .line 17563732
    .line 17563733
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 17563734
    .line 17563735
    array-length v1, v1

    .line 17563736
    if-gt v0, v1, :cond_7

    .line 17563737
    .line 17563738
    if-lez v0, :cond_6

    .line 17563739
    .line 17563740
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17563741
    .line 17563742
    add-int/2addr v1, v0

    .line 17563743
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17563744
    .line 17563745
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit()V

    .line 17563746
    .line 17563747
    .line 17563748
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 17563749
    .line 17563750
    if-lt v0, p1, :cond_5

    .line 17563751
    .line 17563752
    const/4 p1, 0x1

    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->tryRefillBuffer(I)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    :goto_0
    return p1

    .line 17563759
    :cond_6
    return v3

    .line 17563760
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563761
    .line 17563762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563765
    .line 17563766
    .line 17563767
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    .line 17563768
    .line 17563769
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    const-string v2, "#read(byte[]) returned invalid result: "

    .line 17563777
    .line 17563778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    const-string v0, "\nThe InputStream implementation is buggy."

    .line 17563785
    .line 17563786
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v0

    .line 17563793
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    throw p1

    .line 17563797
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17563798
    .line 17563799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563802
    .line 17563803
    .line 17563804
    const-string v2, "refillBuffer() called when "

    .line 17563805
    .line 17563806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    .line 17563812
    const-string p1, " bytes were already available in buffer"

    .line 17563813
    .line 17563814
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p1

    .line 17563821
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563822
    .line 17563823
    .line 17563824
    throw v0
.end method
