.class public final Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;
.super Lcom/google/protobuf/BinaryWriter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/BinaryWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeHeapWriter"
.end annotation


# instance fields
.field public allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

.field public buffer:[B

.field public limit:J

.field public limitMinusOne:J

.field public offset:J

.field public offsetMinusOne:J

.field public pos:J


# direct methods
.method public constructor <init>(Lcom/google/protobuf/BufferAllocator;I)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/google/protobuf/BinaryWriter;-><init>(Lcom/google/protobuf/BufferAllocator;ILcom/google/protobuf/BinaryWriter$1;)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public static isSupported()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeArrayOperations()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method


# virtual methods
.method public final arrayPos()I
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 262145
    .line 262146
    long-to-int v1, v0

    .line 262147
    return v1
.end method

.method public bytesWrittenToCurrentBuffer()I
    .locals 4

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->limitMinusOne:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    long-to-int v1, v0

    .line 262150
    return v1
.end method

.method public finishCurrentBuffer()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->bytesWrittenToCurrentBuffer()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    add-int/2addr v0, v1

    .line 262155
    iput v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->arrayPos()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    iget-object v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Lcom/google/protobuf/AllocatedBuffer;->arrayOffset()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    sub-int/2addr v1, v2

    .line 262170
    add-int/lit8 v1, v1, 0x1

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/google/protobuf/AllocatedBuffer;->position(I)Lcom/google/protobuf/AllocatedBuffer;

    .line 262173
    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    .line 262177
    .line 262178
    const-wide/16 v0, 0x0

    .line 262179
    .line 262180
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 262181
    .line 262182
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->limitMinusOne:J

    .line 262183
    .line 262184
    :cond_0
    return-void
.end method

.method public getTotalBytesWritten()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->bytesWrittenToCurrentBuffer()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    add-int/2addr v0, v1

    .line 262151
    return v0
.end method

.method public final nextBuffer()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->newHeapBuffer()Lcom/google/protobuf/AllocatedBuffer;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public final nextBuffer(I)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newHeapBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public final nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V
    .locals 4

    .line 17235968
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->hasArray()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->finishCurrentBuffer()V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 17235978
    .line 17235979
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->array()[B

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->arrayOffset()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->limit()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    add-int/2addr v1, v0

    .line 17235999
    int-to-long v1, v1

    .line 17236000
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->limit:J

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->position()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    add-int/2addr v0, p1

    .line 17236007
    int-to-long v0, v0

    .line 17236008
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offset:J

    .line 17236009
    .line 17236010
    const-wide/16 v2, 0x1

    .line 17236011
    .line 17236012
    sub-long/2addr v0, v2

    .line 17236013
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offsetMinusOne:J

    .line 17236014
    .line 17236015
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->limit:J

    .line 17236016
    .line 17236017
    sub-long/2addr v0, v2

    .line 17236018
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->limitMinusOne:J

    .line 17236019
    .line 17236020
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17236021
    .line 17236022
    return-void

    .line 17236023
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17236024
    .line 17236025
    const-string v0, "Allocator returned non-heap buffer"

    .line 17236026
    .line 17236027
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    throw p1
.end method

.method public requireSpace(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->spaceLeft()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-ge v0, p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public spaceLeft()I
    .locals 4

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offsetMinusOne:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    long-to-int v1, v0

    .line 262150
    return v1
.end method

.method public write(B)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973827
    .line 16973828
    const-wide/16 v3, 0x1

    .line 16973829
    .line 16973830
    sub-long v3, v1, v3

    .line 16973831
    .line 16973832
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 17235968
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235976
    .line 17235977
    int-to-long v3, v0

    .line 17235978
    sub-long/2addr v1, v3

    .line 17235979
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->arrayPos()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    add-int/lit8 v2, v2, 0x1

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public write([BII)V
    .locals 5

    .line 51249152
    const/4 v0, 0x1

    .line 51249153
    if-ltz p2, :cond_0

    .line 51249154
    .line 51249155
    add-int v1, p2, p3

    .line 51249156
    .line 51249157
    array-length v2, p1

    .line 51249158
    if-gt v1, v2, :cond_0

    .line 51249159
    .line 51249160
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 51249161
    .line 51249162
    .line 51249163
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 51249164
    .line 51249165
    int-to-long v3, p3

    .line 51249166
    sub-long/2addr v1, v3

    .line 51249167
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 51249168
    .line 51249169
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 51249170
    .line 51249171
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->arrayPos()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v2

    .line 51249175
    add-int/2addr v2, v0

    .line 51249176
    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void

    .line 51249180
    :cond_0
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 51249181
    .line 51249182
    const/4 v2, 0x3

    .line 51249183
    new-array v2, v2, [Ljava/lang/Object;

    .line 51249184
    .line 51249185
    const/4 v3, 0x0

    .line 51249186
    array-length p1, p1

    .line 51249187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    aput-object p1, v2, v3

    .line 51249192
    .line 51249193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p1

    .line 51249197
    aput-object p1, v2, v0

    .line 51249198
    .line 51249199
    const/4 p1, 0x2

    .line 51249200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p2

    .line 51249204
    aput-object p2, v2, p1

    .line 51249205
    .line 51249206
    const-string p1, "value.length=%d, offset=%d, length=%d"

    .line 51249207
    .line 51249208
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p1

    .line 51249212
    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51249213
    .line 51249214
    .line 51249215
    throw v1
.end method

.method public writeBool(IZ)V
    .locals 1

    .line 33685504
    const/4 v0, 0x6

    .line 33685505
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 33685506
    .line 33685507
    .line 33685508
    int-to-byte p2, p2

    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->write(B)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeBool(Z)V
    .locals 0

    .line 20512768
    int-to-byte p1, p1

    .line 20512769
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->write(B)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeBytes(ILcom/google/protobuf/ByteString;)V
    .locals 1

    .line 33685504
    :try_start_0
    invoke-virtual {p2, p0}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685505
    .line 33685506
    .line 33685507
    const/16 v0, 0xa

    .line 33685508
    .line 33685509
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    const/4 p2, 0x2

    .line 33685520
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void

    .line 33685524
    :catch_0
    move-exception p1

    .line 33685525
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685526
    .line 33685527
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33685528
    .line 33685529
    .line 33685530
    throw p2
.end method

.method public writeEndGroup(I)V
    .locals 1

    .line 20512768
    const/4 v0, 0x4

    .line 20512769
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeFixed32(I)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17235969
    .line 17235970
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235971
    .line 17235972
    const-wide/16 v3, 0x1

    .line 17235973
    .line 17235974
    sub-long v5, v1, v3

    .line 17235975
    .line 17235976
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235977
    .line 17235978
    shr-int/lit8 v5, p1, 0x18

    .line 17235979
    .line 17235980
    and-int/lit16 v5, v5, 0xff

    .line 17235981
    .line 17235982
    int-to-byte v5, v5

    .line 17235983
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17235987
    .line 17235988
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235989
    .line 17235990
    sub-long v5, v1, v3

    .line 17235991
    .line 17235992
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235993
    .line 17235994
    shr-int/lit8 v5, p1, 0x10

    .line 17235995
    .line 17235996
    and-int/lit16 v5, v5, 0xff

    .line 17235997
    .line 17235998
    int-to-byte v5, v5

    .line 17235999
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17236003
    .line 17236004
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17236005
    .line 17236006
    sub-long v5, v1, v3

    .line 17236007
    .line 17236008
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17236009
    .line 17236010
    shr-int/lit8 v5, p1, 0x8

    .line 17236011
    .line 17236012
    and-int/lit16 v5, v5, 0xff

    .line 17236013
    .line 17236014
    int-to-byte v5, v5

    .line 17236015
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17236019
    .line 17236020
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17236021
    .line 17236022
    sub-long v3, v1, v3

    .line 17236023
    .line 17236024
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17236025
    .line 17236026
    and-int/lit16 p1, p1, 0xff

    .line 17236027
    .line 17236028
    int-to-byte p1, p1

    .line 17236029
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void
.end method

.method public writeFixed32(II)V
    .locals 1

    .line 33685504
    const/16 v0, 0x9

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeFixed32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x5

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeFixed64(IJ)V
    .locals 1

    .line 33685504
    const/16 v0, 0xd

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeFixed64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeFixed64(J)V
    .locals 7

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301507
    .line 17301508
    const-wide/16 v3, 0x1

    .line 17301509
    .line 17301510
    sub-long v5, v1, v3

    .line 17301511
    .line 17301512
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301513
    .line 17301514
    const/16 v5, 0x38

    .line 17301515
    .line 17301516
    shr-long v5, p1, v5

    .line 17301517
    .line 17301518
    long-to-int v6, v5

    .line 17301519
    and-int/lit16 v5, v6, 0xff

    .line 17301520
    .line 17301521
    int-to-byte v5, v5

    .line 17301522
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301523
    .line 17301524
    .line 17301525
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301526
    .line 17301527
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301528
    .line 17301529
    sub-long v5, v1, v3

    .line 17301530
    .line 17301531
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301532
    .line 17301533
    const/16 v5, 0x30

    .line 17301534
    .line 17301535
    shr-long v5, p1, v5

    .line 17301536
    .line 17301537
    long-to-int v6, v5

    .line 17301538
    and-int/lit16 v5, v6, 0xff

    .line 17301539
    .line 17301540
    int-to-byte v5, v5

    .line 17301541
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301542
    .line 17301543
    .line 17301544
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301545
    .line 17301546
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301547
    .line 17301548
    sub-long v5, v1, v3

    .line 17301549
    .line 17301550
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301551
    .line 17301552
    const/16 v5, 0x28

    .line 17301553
    .line 17301554
    shr-long v5, p1, v5

    .line 17301555
    .line 17301556
    long-to-int v6, v5

    .line 17301557
    and-int/lit16 v5, v6, 0xff

    .line 17301558
    .line 17301559
    int-to-byte v5, v5

    .line 17301560
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301561
    .line 17301562
    .line 17301563
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301564
    .line 17301565
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301566
    .line 17301567
    sub-long v5, v1, v3

    .line 17301568
    .line 17301569
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301570
    .line 17301571
    const/16 v5, 0x20

    .line 17301572
    .line 17301573
    shr-long v5, p1, v5

    .line 17301574
    .line 17301575
    long-to-int v6, v5

    .line 17301576
    and-int/lit16 v5, v6, 0xff

    .line 17301577
    .line 17301578
    int-to-byte v5, v5

    .line 17301579
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301580
    .line 17301581
    .line 17301582
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301583
    .line 17301584
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301585
    .line 17301586
    sub-long v5, v1, v3

    .line 17301587
    .line 17301588
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301589
    .line 17301590
    const/16 v5, 0x18

    .line 17301591
    .line 17301592
    shr-long v5, p1, v5

    .line 17301593
    .line 17301594
    long-to-int v6, v5

    .line 17301595
    and-int/lit16 v5, v6, 0xff

    .line 17301596
    .line 17301597
    int-to-byte v5, v5

    .line 17301598
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301599
    .line 17301600
    .line 17301601
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301602
    .line 17301603
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301604
    .line 17301605
    sub-long v5, v1, v3

    .line 17301606
    .line 17301607
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301608
    .line 17301609
    const/16 v5, 0x10

    .line 17301610
    .line 17301611
    shr-long v5, p1, v5

    .line 17301612
    .line 17301613
    long-to-int v6, v5

    .line 17301614
    and-int/lit16 v5, v6, 0xff

    .line 17301615
    .line 17301616
    int-to-byte v5, v5

    .line 17301617
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301618
    .line 17301619
    .line 17301620
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301621
    .line 17301622
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301623
    .line 17301624
    sub-long v5, v1, v3

    .line 17301625
    .line 17301626
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301627
    .line 17301628
    const/16 v5, 0x8

    .line 17301629
    .line 17301630
    shr-long v5, p1, v5

    .line 17301631
    .line 17301632
    long-to-int v6, v5

    .line 17301633
    and-int/lit16 v5, v6, 0xff

    .line 17301634
    .line 17301635
    int-to-byte v5, v5

    .line 17301636
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301637
    .line 17301638
    .line 17301639
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301640
    .line 17301641
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301642
    .line 17301643
    sub-long v3, v1, v3

    .line 17301644
    .line 17301645
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301646
    .line 17301647
    long-to-int p2, p1

    .line 17301648
    and-int/lit16 p1, p2, 0xff

    .line 17301649
    .line 17301650
    int-to-byte p1, p1

    .line 17301651
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301652
    .line 17301653
    .line 17301654
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x4

    .line 33685505
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 33685513
    .line 33685514
    .line 33685515
    const/4 p2, 0x3

    .line 33685516
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x4

    .line 50987009
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 50987010
    .line 50987011
    .line 50987012
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 50987013
    .line 50987014
    .line 50987015
    const/4 p2, 0x3

    .line 50987016
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public writeInt32(I)V
    .locals 2

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    int-to-long v0, p1

    .line 16973831
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64(J)V

    .line 16973832
    .line 16973833
    .line 16973834
    :goto_0
    return-void
.end method

.method public writeInt32(II)V
    .locals 1

    .line 33685504
    const/16 v0, 0xf

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeInt32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeLazy(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 16973824
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->spaceLeft()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-ge v1, v0, :cond_0

    .line 16973833
    .line 16973834
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 16973835
    .line 16973836
    add-int/2addr v1, v0

    .line 16973837
    iput v1, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lcom/google/protobuf/AllocatedBuffer;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/AllocatedBuffer;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer()V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_0
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973852
    .line 16973853
    int-to-long v3, v0

    .line 16973854
    sub-long/2addr v1, v3

    .line 16973855
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973856
    .line 16973857
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->arrayPos()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    add-int/lit8 v2, v2, 0x1

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public writeLazy([BII)V
    .locals 5

    .line 51511296
    const/4 v0, 0x1

    .line 51511297
    if-ltz p2, :cond_1

    .line 51511298
    .line 51511299
    add-int v1, p2, p3

    .line 51511300
    .line 51511301
    array-length v2, p1

    .line 51511302
    if-gt v1, v2, :cond_1

    .line 51511303
    .line 51511304
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->spaceLeft()I

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v1

    .line 51511308
    if-ge v1, p3, :cond_0

    .line 51511309
    .line 51511310
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 51511311
    .line 51511312
    add-int/2addr v0, p3

    .line 51511313
    iput v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 51511314
    .line 51511315
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 51511316
    .line 51511317
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/AllocatedBuffer;->wrap([BII)Lcom/google/protobuf/AllocatedBuffer;

    .line 51511318
    .line 51511319
    .line 51511320
    move-result-object p1

    .line 51511321
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 51511322
    .line 51511323
    .line 51511324
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer()V

    .line 51511325
    .line 51511326
    .line 51511327
    return-void

    .line 51511328
    :cond_0
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 51511329
    .line 51511330
    int-to-long v3, p3

    .line 51511331
    sub-long/2addr v1, v3

    .line 51511332
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 51511333
    .line 51511334
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 51511335
    .line 51511336
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->arrayPos()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result v2

    .line 51511340
    add-int/2addr v2, v0

    .line 51511341
    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51511342
    .line 51511343
    .line 51511344
    return-void

    .line 51511345
    :cond_1
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 51511346
    .line 51511347
    const/4 v2, 0x3

    .line 51511348
    new-array v2, v2, [Ljava/lang/Object;

    .line 51511349
    .line 51511350
    const/4 v3, 0x0

    .line 51511351
    array-length p1, p1

    .line 51511352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object p1

    .line 51511356
    aput-object p1, v2, v3

    .line 51511357
    .line 51511358
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object p1

    .line 51511362
    aput-object p1, v2, v0

    .line 51511363
    .line 51511364
    const/4 p1, 0x2

    .line 51511365
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511366
    .line 51511367
    .line 51511368
    move-result-object p2

    .line 51511369
    aput-object p2, v2, p1

    .line 51511370
    .line 51511371
    const-string p1, "value.length=%d, offset=%d, length=%d"

    .line 51511372
    .line 51511373
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51511374
    .line 51511375
    .line 51511376
    move-result-object p1

    .line 51511377
    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51511378
    .line 51511379
    .line 51511380
    throw v1
.end method

.method public writeMessage(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-virtual {v1, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p2

    .line 33685519
    sub-int/2addr p2, v0

    .line 33685520
    const/16 v0, 0xa

    .line 33685521
    .line 33685522
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    const/4 p2, 0x2

    .line 33685529
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p2

    .line 50987019
    sub-int/2addr p2, v0

    .line 50987020
    const/16 p3, 0xa

    .line 50987021
    .line 50987022
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 50987023
    .line 50987024
    .line 50987025
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    .line 50987026
    .line 50987027
    .line 50987028
    const/4 p2, 0x2

    .line 50987029
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 50987030
    .line 50987031
    .line 50987032
    return-void
.end method

.method public writeSInt32(I)V
    .locals 0

    .line 16973824
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag32(I)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public writeSInt32(II)V
    .locals 1

    .line 33685504
    const/16 v0, 0xa

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeSInt32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeSInt64(IJ)V
    .locals 1

    .line 33685504
    const/16 v0, 0xf

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeSInt64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeSInt64(J)V
    .locals 0

    .line 16973824
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag64(J)J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide p1

    .line 16973828
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64(J)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public writeStartGroup(I)V
    .locals 1

    .line 20512768
    const/4 v0, 0x3

    .line 20512769
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeString(Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p2

    .line 33685515
    sub-int/2addr p2, v0

    .line 33685516
    const/16 v0, 0xa

    .line 33685517
    .line 33685518
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 p2, 0x2

    .line 33685525
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 12

    .line 19070976
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    add-int/lit8 v0, v0, -0x1

    .line 19070988
    .line 19070989
    :goto_0
    const/16 v1, 0x80

    .line 19070990
    .line 19070991
    const-wide/16 v2, 0x1

    .line 19070992
    .line 19070993
    if-ltz v0, :cond_0

    .line 19070994
    .line 19070995
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v4

    .line 19070999
    if-ge v4, v1, :cond_0

    .line 19071000
    .line 19071001
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 19071002
    .line 19071003
    iget-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071004
    .line 19071005
    sub-long v2, v5, v2

    .line 19071006
    .line 19071007
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071008
    .line 19071009
    int-to-byte v2, v4

    .line 19071010
    invoke-static {v1, v5, v6, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 19071011
    .line 19071012
    .line 19071013
    add-int/lit8 v0, v0, -0x1

    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_0
    const/4 v4, -0x1

    .line 19071017
    if-ne v0, v4, :cond_1

    .line 19071018
    .line 19071019
    return-void

    .line 19071020
    :cond_1
    :goto_1
    if-ltz v0, :cond_8

    .line 19071021
    .line 19071022
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19071023
    .line 19071024
    .line 19071025
    move-result v5

    .line 19071026
    if-ge v5, v1, :cond_2

    .line 19071027
    .line 19071028
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071029
    .line 19071030
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offsetMinusOne:J

    .line 19071031
    .line 19071032
    cmp-long v10, v6, v8

    .line 19071033
    .line 19071034
    if-lez v10, :cond_2

    .line 19071035
    .line 19071036
    iget-object v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 19071037
    .line 19071038
    sub-long v9, v6, v2

    .line 19071039
    .line 19071040
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071041
    .line 19071042
    int-to-byte v5, v5

    .line 19071043
    invoke-static {v8, v6, v7, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 19071044
    .line 19071045
    .line 19071046
    goto/16 :goto_2

    .line 19071047
    .line 19071048
    :cond_2
    const/16 v6, 0x800

    .line 19071049
    .line 19071050
    if-ge v5, v6, :cond_3

    .line 19071051
    .line 19071052
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071053
    .line 19071054
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offset:J

    .line 19071055
    .line 19071056
    cmp-long v10, v6, v8

    .line 19071057
    .line 19071058
    if-lez v10, :cond_3

    .line 19071059
    .line 19071060
    iget-object v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 19071061
    .line 19071062
    sub-long v9, v6, v2

    .line 19071063
    .line 19071064
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071065
    .line 19071066
    and-int/lit8 v9, v5, 0x3f

    .line 19071067
    .line 19071068
    or-int/2addr v9, v1

    .line 19071069
    int-to-byte v9, v9

    .line 19071070
    invoke-static {v8, v6, v7, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 19071071
    .line 19071072
    .line 19071073
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 19071074
    .line 19071075
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071076
    .line 19071077
    sub-long v9, v7, v2

    .line 19071078
    .line 19071079
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071080
    .line 19071081
    ushr-int/lit8 v5, v5, 0x6

    .line 19071082
    .line 19071083
    or-int/lit16 v5, v5, 0x3c0

    .line 19071084
    .line 19071085
    int-to-byte v5, v5

    .line 19071086
    invoke-static {v6, v7, v8, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 19071087
    .line 19071088
    .line 19071089
    goto/16 :goto_2

    .line 19071090
    .line 19071091
    :cond_3
    const v6, 0xd800

    .line 19071092
    .line 19071093
    .line 19071094
    if-lt v5, v6, :cond_4

    .line 19071095
    .line 19071096
    const v6, 0xdfff

    .line 19071097
    .line 19071098
    .line 19071099
    if-ge v6, v5, :cond_5

    .line 19071100
    .line 19071101
    :cond_4
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071102
    .line 19071103
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offset:J

    .line 19071104
    .line 19071105
    add-long/2addr v8, v2

    .line 19071106
    cmp-long v10, v6, v8

    .line 19071107
    .line 19071108
    if-lez v10, :cond_5

    .line 19071109
    .line 19071110
    iget-object v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 19071111
    .line 19071112
    sub-long v9, v6, v2

    .line 19071113
    .line 19071114
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071115
    .line 19071116
    and-int/lit8 v9, v5, 0x3f

    .line 19071117
    .line 19071118
    or-int/2addr v9, v1

    .line 19071119
    int-to-byte v9, v9

    .line 19071120
    invoke-static {v8, v6, v7, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 19071121
    .line 19071122
    .line 19071123
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 19071124
    .line 19071125
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071126
    .line 19071127
    sub-long v9, v7, v2

    .line 19071128
    .line 19071129
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071130
    .line 19071131
    ushr-int/lit8 v9, v5, 0x6

    .line 19071132
    .line 19071133
    and-int/lit8 v9, v9, 0x3f

    .line 19071134
    .line 19071135
    or-int/2addr v9, v1

    .line 19071136
    int-to-byte v9, v9

    .line 19071137
    invoke-static {v6, v7, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 19071138
    .line 19071139
    .line 19071140
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 19071141
    .line 19071142
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071143
    .line 19071144
    sub-long v9, v7, v2

    .line 19071145
    .line 19071146
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071147
    .line 19071148
    ushr-int/lit8 v5, v5, 0xc

    .line 19071149
    .line 19071150
    or-int/lit16 v5, v5, 0x1e0

    .line 19071151
    .line 19071152
    int-to-byte v5, v5

    .line 19071153
    invoke-static {v6, v7, v8, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 19071154
    .line 19071155
    .line 19071156
    goto :goto_2

    .line 19071157
    :cond_5
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071158
    .line 19071159
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offset:J

    .line 19071160
    .line 19071161
    const-wide/16 v10, 0x2

    .line 19071162
    .line 19071163
    add-long/2addr v8, v10

    .line 19071164
    cmp-long v10, v6, v8

    .line 19071165
    .line 19071166
    if-lez v10, :cond_7

    .line 19071167
    .line 19071168
    if-eqz v0, :cond_6

    .line 19071169
    .line 19071170
    add-int/lit8 v6, v0, -0x1

    .line 19071171
    .line 19071172
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 19071173
    .line 19071174
    .line 19071175
    move-result v6

    .line 19071176
    invoke-static {v6, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 19071177
    .line 19071178
    .line 19071179
    move-result v7

    .line 19071180
    if-eqz v7, :cond_6

    .line 19071181
    .line 19071182
    add-int/lit8 v0, v0, -0x1

    .line 19071183
    .line 19071184
    invoke-static {v6, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 19071185
    .line 19071186
    .line 19071187
    move-result v5

    .line 19071188
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 19071189
    .line 19071190
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071191
    .line 19071192
    sub-long v9, v7, v2

    .line 19071193
    .line 19071194
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071195
    .line 19071196
    and-int/lit8 v9, v5, 0x3f

    .line 19071197
    .line 19071198
    or-int/2addr v9, v1

    .line 19071199
    int-to-byte v9, v9

    .line 19071200
    invoke-static {v6, v7, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 19071201
    .line 19071202
    .line 19071203
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 19071204
    .line 19071205
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071206
    .line 19071207
    sub-long v9, v7, v2

    .line 19071208
    .line 19071209
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071210
    .line 19071211
    ushr-int/lit8 v9, v5, 0x6

    .line 19071212
    .line 19071213
    and-int/lit8 v9, v9, 0x3f

    .line 19071214
    .line 19071215
    or-int/2addr v9, v1

    .line 19071216
    int-to-byte v9, v9

    .line 19071217
    invoke-static {v6, v7, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 19071218
    .line 19071219
    .line 19071220
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 19071221
    .line 19071222
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071223
    .line 19071224
    sub-long v9, v7, v2

    .line 19071225
    .line 19071226
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071227
    .line 19071228
    ushr-int/lit8 v9, v5, 0xc

    .line 19071229
    .line 19071230
    and-int/lit8 v9, v9, 0x3f

    .line 19071231
    .line 19071232
    or-int/2addr v9, v1

    .line 19071233
    int-to-byte v9, v9

    .line 19071234
    invoke-static {v6, v7, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 19071235
    .line 19071236
    .line 19071237
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 19071238
    .line 19071239
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071240
    .line 19071241
    sub-long v9, v7, v2

    .line 19071242
    .line 19071243
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 19071244
    .line 19071245
    ushr-int/lit8 v5, v5, 0x12

    .line 19071246
    .line 19071247
    or-int/lit16 v5, v5, 0xf0

    .line 19071248
    .line 19071249
    int-to-byte v5, v5

    .line 19071250
    invoke-static {v6, v7, v8, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 19071251
    .line 19071252
    .line 19071253
    goto :goto_2

    .line 19071254
    :cond_6
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 19071255
    .line 19071256
    add-int/lit8 v1, v0, -0x1

    .line 19071257
    .line 19071258
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 19071259
    .line 19071260
    .line 19071261
    throw p1

    .line 19071262
    :cond_7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 19071263
    .line 19071264
    .line 19071265
    add-int/lit8 v0, v0, 0x1

    .line 19071266
    .line 19071267
    :goto_2
    add-int/2addr v0, v4

    .line 19071268
    goto/16 :goto_1

    .line 19071269
    .line 19071270
    :cond_8
    return-void
.end method

.method public writeTag(II)V
    .locals 0

    .line 33619968
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeUInt32(II)V
    .locals 1

    .line 33685504
    const/16 v0, 0xa

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeUInt64(IJ)V
    .locals 1

    .line 33685504
    const/16 v0, 0xf

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeVarint32(I)V
    .locals 1

    .line 16973824
    and-int/lit8 v0, p1, -0x80

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32OneByte(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    and-int/lit16 v0, p1, -0x4000

    .line 16973833
    .line 16973834
    if-nez v0, :cond_1

    .line 16973835
    .line 16973836
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32TwoBytes(I)V

    .line 16973837
    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_1
    const/high16 v0, -0x200000

    .line 16973841
    .line 16973842
    and-int/2addr v0, p1

    .line 16973843
    if-nez v0, :cond_2

    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32ThreeBytes(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_2
    const/high16 v0, -0x10000000

    .line 16973850
    .line 16973851
    and-int/2addr v0, p1

    .line 16973852
    if-nez v0, :cond_3

    .line 16973853
    .line 16973854
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32FourBytes(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32FiveBytes(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method

.method public final writeVarint32FiveBytes(I)V
    .locals 7

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301507
    .line 17301508
    const-wide/16 v3, 0x1

    .line 17301509
    .line 17301510
    sub-long v5, v1, v3

    .line 17301511
    .line 17301512
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301513
    .line 17301514
    ushr-int/lit8 v5, p1, 0x1c

    .line 17301515
    .line 17301516
    int-to-byte v5, v5

    .line 17301517
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301521
    .line 17301522
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301523
    .line 17301524
    sub-long v5, v1, v3

    .line 17301525
    .line 17301526
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301527
    .line 17301528
    ushr-int/lit8 v5, p1, 0x15

    .line 17301529
    .line 17301530
    and-int/lit8 v5, v5, 0x7f

    .line 17301531
    .line 17301532
    or-int/lit16 v5, v5, 0x80

    .line 17301533
    .line 17301534
    int-to-byte v5, v5

    .line 17301535
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301536
    .line 17301537
    .line 17301538
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301539
    .line 17301540
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301541
    .line 17301542
    sub-long v5, v1, v3

    .line 17301543
    .line 17301544
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301545
    .line 17301546
    ushr-int/lit8 v5, p1, 0xe

    .line 17301547
    .line 17301548
    and-int/lit8 v5, v5, 0x7f

    .line 17301549
    .line 17301550
    or-int/lit16 v5, v5, 0x80

    .line 17301551
    .line 17301552
    int-to-byte v5, v5

    .line 17301553
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301554
    .line 17301555
    .line 17301556
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301557
    .line 17301558
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301559
    .line 17301560
    sub-long v5, v1, v3

    .line 17301561
    .line 17301562
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301563
    .line 17301564
    ushr-int/lit8 v5, p1, 0x7

    .line 17301565
    .line 17301566
    and-int/lit8 v5, v5, 0x7f

    .line 17301567
    .line 17301568
    or-int/lit16 v5, v5, 0x80

    .line 17301569
    .line 17301570
    int-to-byte v5, v5

    .line 17301571
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301572
    .line 17301573
    .line 17301574
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301575
    .line 17301576
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301577
    .line 17301578
    sub-long v3, v1, v3

    .line 17301579
    .line 17301580
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301581
    .line 17301582
    and-int/lit8 p1, p1, 0x7f

    .line 17301583
    .line 17301584
    or-int/lit16 p1, p1, 0x80

    .line 17301585
    .line 17301586
    int-to-byte p1, p1

    .line 17301587
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301588
    .line 17301589
    .line 17301590
    return-void
.end method

.method public final writeVarint32FourBytes(I)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17235969
    .line 17235970
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235971
    .line 17235972
    const-wide/16 v3, 0x1

    .line 17235973
    .line 17235974
    sub-long v5, v1, v3

    .line 17235975
    .line 17235976
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235977
    .line 17235978
    ushr-int/lit8 v5, p1, 0x15

    .line 17235979
    .line 17235980
    int-to-byte v5, v5

    .line 17235981
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17235985
    .line 17235986
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235987
    .line 17235988
    sub-long v5, v1, v3

    .line 17235989
    .line 17235990
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235991
    .line 17235992
    ushr-int/lit8 v5, p1, 0xe

    .line 17235993
    .line 17235994
    and-int/lit8 v5, v5, 0x7f

    .line 17235995
    .line 17235996
    or-int/lit16 v5, v5, 0x80

    .line 17235997
    .line 17235998
    int-to-byte v5, v5

    .line 17235999
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17236003
    .line 17236004
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17236005
    .line 17236006
    sub-long v5, v1, v3

    .line 17236007
    .line 17236008
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17236009
    .line 17236010
    ushr-int/lit8 v5, p1, 0x7

    .line 17236011
    .line 17236012
    and-int/lit8 v5, v5, 0x7f

    .line 17236013
    .line 17236014
    or-int/lit16 v5, v5, 0x80

    .line 17236015
    .line 17236016
    int-to-byte v5, v5

    .line 17236017
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17236021
    .line 17236022
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17236023
    .line 17236024
    sub-long v3, v1, v3

    .line 17236025
    .line 17236026
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17236027
    .line 17236028
    and-int/lit8 p1, p1, 0x7f

    .line 17236029
    .line 17236030
    or-int/lit16 p1, p1, 0x80

    .line 17236031
    .line 17236032
    int-to-byte p1, p1

    .line 17236033
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17236034
    .line 17236035
    .line 17236036
    return-void
.end method

.method public final writeVarint32OneByte(I)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973827
    .line 16973828
    const-wide/16 v3, 0x1

    .line 16973829
    .line 16973830
    sub-long v3, v1, v3

    .line 16973831
    .line 16973832
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973833
    .line 16973834
    int-to-byte p1, p1

    .line 16973835
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public final writeVarint32ThreeBytes(I)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973827
    .line 16973828
    const-wide/16 v3, 0x1

    .line 16973829
    .line 16973830
    sub-long v5, v1, v3

    .line 16973831
    .line 16973832
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973833
    .line 16973834
    ushr-int/lit8 v5, p1, 0xe

    .line 16973835
    .line 16973836
    int-to-byte v5, v5

    .line 16973837
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 16973841
    .line 16973842
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973843
    .line 16973844
    sub-long v5, v1, v3

    .line 16973845
    .line 16973846
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973847
    .line 16973848
    ushr-int/lit8 v5, p1, 0x7

    .line 16973849
    .line 16973850
    and-int/lit8 v5, v5, 0x7f

    .line 16973851
    .line 16973852
    or-int/lit16 v5, v5, 0x80

    .line 16973853
    .line 16973854
    int-to-byte v5, v5

    .line 16973855
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 16973859
    .line 16973860
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973861
    .line 16973862
    sub-long v3, v1, v3

    .line 16973863
    .line 16973864
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973865
    .line 16973866
    and-int/lit8 p1, p1, 0x7f

    .line 16973867
    .line 16973868
    or-int/lit16 p1, p1, 0x80

    .line 16973869
    .line 16973870
    int-to-byte p1, p1

    .line 16973871
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method

.method public final writeVarint32TwoBytes(I)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973827
    .line 16973828
    const-wide/16 v3, 0x1

    .line 16973829
    .line 16973830
    sub-long v5, v1, v3

    .line 16973831
    .line 16973832
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973833
    .line 16973834
    ushr-int/lit8 v5, p1, 0x7

    .line 16973835
    .line 16973836
    int-to-byte v5, v5

    .line 16973837
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 16973841
    .line 16973842
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973843
    .line 16973844
    sub-long v3, v1, v3

    .line 16973845
    .line 16973846
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973847
    .line 16973848
    and-int/lit8 p1, p1, 0x7f

    .line 16973849
    .line 16973850
    or-int/lit16 p1, p1, 0x80

    .line 16973851
    .line 16973852
    int-to-byte p1, p1

    .line 16973853
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public writeVarint64(J)V
    .locals 1

    .line 17235968
    invoke-static {p1, p2}, Lcom/google/protobuf/BinaryWriter;->computeUInt64SizeNoTag(J)B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    packed-switch v0, :pswitch_data_0

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64TenBytes(J)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64NineBytes(J)V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64EightBytes(J)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64SevenBytes(J)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64SixBytes(J)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64FiveBytes(J)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64FourBytes(J)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64ThreeBytes(J)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64TwoBytes(J)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64OneByte(J)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void

    .line 17236016
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeVarint64EightBytes(J)V
    .locals 11

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301507
    .line 17301508
    const-wide/16 v3, 0x1

    .line 17301509
    .line 17301510
    sub-long v5, v1, v3

    .line 17301511
    .line 17301512
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301513
    .line 17301514
    const/16 v5, 0x31

    .line 17301515
    .line 17301516
    ushr-long v5, p1, v5

    .line 17301517
    .line 17301518
    long-to-int v6, v5

    .line 17301519
    int-to-byte v5, v6

    .line 17301520
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301524
    .line 17301525
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301526
    .line 17301527
    sub-long v5, v1, v3

    .line 17301528
    .line 17301529
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301530
    .line 17301531
    const/16 v5, 0x2a

    .line 17301532
    .line 17301533
    ushr-long v5, p1, v5

    .line 17301534
    .line 17301535
    const-wide/16 v7, 0x7f

    .line 17301536
    .line 17301537
    and-long/2addr v5, v7

    .line 17301538
    const-wide/16 v9, 0x80

    .line 17301539
    .line 17301540
    or-long/2addr v5, v9

    .line 17301541
    long-to-int v6, v5

    .line 17301542
    int-to-byte v5, v6

    .line 17301543
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301544
    .line 17301545
    .line 17301546
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301547
    .line 17301548
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301549
    .line 17301550
    sub-long v5, v1, v3

    .line 17301551
    .line 17301552
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301553
    .line 17301554
    const/16 v5, 0x23

    .line 17301555
    .line 17301556
    ushr-long v5, p1, v5

    .line 17301557
    .line 17301558
    and-long/2addr v5, v7

    .line 17301559
    or-long/2addr v5, v9

    .line 17301560
    long-to-int v6, v5

    .line 17301561
    int-to-byte v5, v6

    .line 17301562
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301563
    .line 17301564
    .line 17301565
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301566
    .line 17301567
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301568
    .line 17301569
    sub-long v5, v1, v3

    .line 17301570
    .line 17301571
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301572
    .line 17301573
    const/16 v5, 0x1c

    .line 17301574
    .line 17301575
    ushr-long v5, p1, v5

    .line 17301576
    .line 17301577
    and-long/2addr v5, v7

    .line 17301578
    or-long/2addr v5, v9

    .line 17301579
    long-to-int v6, v5

    .line 17301580
    int-to-byte v5, v6

    .line 17301581
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301582
    .line 17301583
    .line 17301584
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301585
    .line 17301586
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301587
    .line 17301588
    sub-long v5, v1, v3

    .line 17301589
    .line 17301590
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301591
    .line 17301592
    const/16 v5, 0x15

    .line 17301593
    .line 17301594
    ushr-long v5, p1, v5

    .line 17301595
    .line 17301596
    and-long/2addr v5, v7

    .line 17301597
    or-long/2addr v5, v9

    .line 17301598
    long-to-int v6, v5

    .line 17301599
    int-to-byte v5, v6

    .line 17301600
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301601
    .line 17301602
    .line 17301603
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301604
    .line 17301605
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301606
    .line 17301607
    sub-long v5, v1, v3

    .line 17301608
    .line 17301609
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301610
    .line 17301611
    const/16 v5, 0xe

    .line 17301612
    .line 17301613
    ushr-long v5, p1, v5

    .line 17301614
    .line 17301615
    and-long/2addr v5, v7

    .line 17301616
    or-long/2addr v5, v9

    .line 17301617
    long-to-int v6, v5

    .line 17301618
    int-to-byte v5, v6

    .line 17301619
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301620
    .line 17301621
    .line 17301622
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301623
    .line 17301624
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301625
    .line 17301626
    sub-long v5, v1, v3

    .line 17301627
    .line 17301628
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301629
    .line 17301630
    const/4 v5, 0x7

    .line 17301631
    ushr-long v5, p1, v5

    .line 17301632
    .line 17301633
    and-long/2addr v5, v7

    .line 17301634
    or-long/2addr v5, v9

    .line 17301635
    long-to-int v6, v5

    .line 17301636
    int-to-byte v5, v6

    .line 17301637
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301638
    .line 17301639
    .line 17301640
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301641
    .line 17301642
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301643
    .line 17301644
    sub-long v3, v1, v3

    .line 17301645
    .line 17301646
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301647
    .line 17301648
    and-long/2addr p1, v7

    .line 17301649
    or-long/2addr p1, v9

    .line 17301650
    long-to-int p2, p1

    .line 17301651
    int-to-byte p1, p2

    .line 17301652
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301653
    .line 17301654
    .line 17301655
    return-void
.end method

.method public final writeVarint64FiveBytes(J)V
    .locals 11

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301507
    .line 17301508
    const-wide/16 v3, 0x1

    .line 17301509
    .line 17301510
    sub-long v5, v1, v3

    .line 17301511
    .line 17301512
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301513
    .line 17301514
    const/16 v5, 0x1c

    .line 17301515
    .line 17301516
    ushr-long v5, p1, v5

    .line 17301517
    .line 17301518
    long-to-int v6, v5

    .line 17301519
    int-to-byte v5, v6

    .line 17301520
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301524
    .line 17301525
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301526
    .line 17301527
    sub-long v5, v1, v3

    .line 17301528
    .line 17301529
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301530
    .line 17301531
    const/16 v5, 0x15

    .line 17301532
    .line 17301533
    ushr-long v5, p1, v5

    .line 17301534
    .line 17301535
    const-wide/16 v7, 0x7f

    .line 17301536
    .line 17301537
    and-long/2addr v5, v7

    .line 17301538
    const-wide/16 v9, 0x80

    .line 17301539
    .line 17301540
    or-long/2addr v5, v9

    .line 17301541
    long-to-int v6, v5

    .line 17301542
    int-to-byte v5, v6

    .line 17301543
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301544
    .line 17301545
    .line 17301546
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301547
    .line 17301548
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301549
    .line 17301550
    sub-long v5, v1, v3

    .line 17301551
    .line 17301552
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301553
    .line 17301554
    const/16 v5, 0xe

    .line 17301555
    .line 17301556
    ushr-long v5, p1, v5

    .line 17301557
    .line 17301558
    and-long/2addr v5, v7

    .line 17301559
    or-long/2addr v5, v9

    .line 17301560
    long-to-int v6, v5

    .line 17301561
    int-to-byte v5, v6

    .line 17301562
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301563
    .line 17301564
    .line 17301565
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301566
    .line 17301567
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301568
    .line 17301569
    sub-long v5, v1, v3

    .line 17301570
    .line 17301571
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301572
    .line 17301573
    const/4 v5, 0x7

    .line 17301574
    ushr-long v5, p1, v5

    .line 17301575
    .line 17301576
    and-long/2addr v5, v7

    .line 17301577
    or-long/2addr v5, v9

    .line 17301578
    long-to-int v6, v5

    .line 17301579
    int-to-byte v5, v6

    .line 17301580
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301581
    .line 17301582
    .line 17301583
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301584
    .line 17301585
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301586
    .line 17301587
    sub-long v3, v1, v3

    .line 17301588
    .line 17301589
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301590
    .line 17301591
    and-long/2addr p1, v7

    .line 17301592
    or-long/2addr p1, v9

    .line 17301593
    long-to-int p2, p1

    .line 17301594
    int-to-byte p1, p2

    .line 17301595
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301596
    .line 17301597
    .line 17301598
    return-void
.end method

.method public final writeVarint64FourBytes(J)V
    .locals 11

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301507
    .line 17301508
    const-wide/16 v3, 0x1

    .line 17301509
    .line 17301510
    sub-long v5, v1, v3

    .line 17301511
    .line 17301512
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301513
    .line 17301514
    const/16 v5, 0x15

    .line 17301515
    .line 17301516
    ushr-long v5, p1, v5

    .line 17301517
    .line 17301518
    long-to-int v6, v5

    .line 17301519
    int-to-byte v5, v6

    .line 17301520
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301524
    .line 17301525
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301526
    .line 17301527
    sub-long v5, v1, v3

    .line 17301528
    .line 17301529
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301530
    .line 17301531
    const/16 v5, 0xe

    .line 17301532
    .line 17301533
    ushr-long v5, p1, v5

    .line 17301534
    .line 17301535
    const-wide/16 v7, 0x7f

    .line 17301536
    .line 17301537
    and-long/2addr v5, v7

    .line 17301538
    const-wide/16 v9, 0x80

    .line 17301539
    .line 17301540
    or-long/2addr v5, v9

    .line 17301541
    long-to-int v6, v5

    .line 17301542
    int-to-byte v5, v6

    .line 17301543
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301544
    .line 17301545
    .line 17301546
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301547
    .line 17301548
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301549
    .line 17301550
    sub-long v5, v1, v3

    .line 17301551
    .line 17301552
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301553
    .line 17301554
    const/4 v5, 0x7

    .line 17301555
    ushr-long v5, p1, v5

    .line 17301556
    .line 17301557
    and-long/2addr v5, v7

    .line 17301558
    or-long/2addr v5, v9

    .line 17301559
    long-to-int v6, v5

    .line 17301560
    int-to-byte v5, v6

    .line 17301561
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301562
    .line 17301563
    .line 17301564
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301565
    .line 17301566
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301567
    .line 17301568
    sub-long v3, v1, v3

    .line 17301569
    .line 17301570
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301571
    .line 17301572
    and-long/2addr p1, v7

    .line 17301573
    or-long/2addr p1, v9

    .line 17301574
    long-to-int p2, p1

    .line 17301575
    int-to-byte p1, p2

    .line 17301576
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301577
    .line 17301578
    .line 17301579
    return-void
.end method

.method public final writeVarint64NineBytes(J)V
    .locals 11

    .line 17563648
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563649
    .line 17563650
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563651
    .line 17563652
    const-wide/16 v3, 0x1

    .line 17563653
    .line 17563654
    sub-long v5, v1, v3

    .line 17563655
    .line 17563656
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563657
    .line 17563658
    const/16 v5, 0x38

    .line 17563659
    .line 17563660
    ushr-long v5, p1, v5

    .line 17563661
    .line 17563662
    long-to-int v6, v5

    .line 17563663
    int-to-byte v5, v6

    .line 17563664
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563668
    .line 17563669
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563670
    .line 17563671
    sub-long v5, v1, v3

    .line 17563672
    .line 17563673
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563674
    .line 17563675
    const/16 v5, 0x31

    .line 17563676
    .line 17563677
    ushr-long v5, p1, v5

    .line 17563678
    .line 17563679
    const-wide/16 v7, 0x7f

    .line 17563680
    .line 17563681
    and-long/2addr v5, v7

    .line 17563682
    const-wide/16 v9, 0x80

    .line 17563683
    .line 17563684
    or-long/2addr v5, v9

    .line 17563685
    long-to-int v6, v5

    .line 17563686
    int-to-byte v5, v6

    .line 17563687
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563688
    .line 17563689
    .line 17563690
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563691
    .line 17563692
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563693
    .line 17563694
    sub-long v5, v1, v3

    .line 17563695
    .line 17563696
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563697
    .line 17563698
    const/16 v5, 0x2a

    .line 17563699
    .line 17563700
    ushr-long v5, p1, v5

    .line 17563701
    .line 17563702
    and-long/2addr v5, v7

    .line 17563703
    or-long/2addr v5, v9

    .line 17563704
    long-to-int v6, v5

    .line 17563705
    int-to-byte v5, v6

    .line 17563706
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563710
    .line 17563711
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563712
    .line 17563713
    sub-long v5, v1, v3

    .line 17563714
    .line 17563715
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563716
    .line 17563717
    const/16 v5, 0x23

    .line 17563718
    .line 17563719
    ushr-long v5, p1, v5

    .line 17563720
    .line 17563721
    and-long/2addr v5, v7

    .line 17563722
    or-long/2addr v5, v9

    .line 17563723
    long-to-int v6, v5

    .line 17563724
    int-to-byte v5, v6

    .line 17563725
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563729
    .line 17563730
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563731
    .line 17563732
    sub-long v5, v1, v3

    .line 17563733
    .line 17563734
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563735
    .line 17563736
    const/16 v5, 0x1c

    .line 17563737
    .line 17563738
    ushr-long v5, p1, v5

    .line 17563739
    .line 17563740
    and-long/2addr v5, v7

    .line 17563741
    or-long/2addr v5, v9

    .line 17563742
    long-to-int v6, v5

    .line 17563743
    int-to-byte v5, v6

    .line 17563744
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563748
    .line 17563749
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563750
    .line 17563751
    sub-long v5, v1, v3

    .line 17563752
    .line 17563753
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563754
    .line 17563755
    const/16 v5, 0x15

    .line 17563756
    .line 17563757
    ushr-long v5, p1, v5

    .line 17563758
    .line 17563759
    and-long/2addr v5, v7

    .line 17563760
    or-long/2addr v5, v9

    .line 17563761
    long-to-int v6, v5

    .line 17563762
    int-to-byte v5, v6

    .line 17563763
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563764
    .line 17563765
    .line 17563766
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563767
    .line 17563768
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563769
    .line 17563770
    sub-long v5, v1, v3

    .line 17563771
    .line 17563772
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563773
    .line 17563774
    const/16 v5, 0xe

    .line 17563775
    .line 17563776
    ushr-long v5, p1, v5

    .line 17563777
    .line 17563778
    and-long/2addr v5, v7

    .line 17563779
    or-long/2addr v5, v9

    .line 17563780
    long-to-int v6, v5

    .line 17563781
    int-to-byte v5, v6

    .line 17563782
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563783
    .line 17563784
    .line 17563785
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563786
    .line 17563787
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563788
    .line 17563789
    sub-long v5, v1, v3

    .line 17563790
    .line 17563791
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563792
    .line 17563793
    const/4 v5, 0x7

    .line 17563794
    ushr-long v5, p1, v5

    .line 17563795
    .line 17563796
    and-long/2addr v5, v7

    .line 17563797
    or-long/2addr v5, v9

    .line 17563798
    long-to-int v6, v5

    .line 17563799
    int-to-byte v5, v6

    .line 17563800
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563804
    .line 17563805
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563806
    .line 17563807
    sub-long v3, v1, v3

    .line 17563808
    .line 17563809
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563810
    .line 17563811
    and-long/2addr p1, v7

    .line 17563812
    or-long/2addr p1, v9

    .line 17563813
    long-to-int p2, p1

    .line 17563814
    int-to-byte p1, p2

    .line 17563815
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563816
    .line 17563817
    .line 17563818
    return-void
.end method

.method public final writeVarint64OneByte(J)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973827
    .line 16973828
    const-wide/16 v3, 0x1

    .line 16973829
    .line 16973830
    sub-long v3, v1, v3

    .line 16973831
    .line 16973832
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973833
    .line 16973834
    long-to-int p2, p1

    .line 16973835
    int-to-byte p1, p2

    .line 16973836
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-void
.end method

.method public final writeVarint64SevenBytes(J)V
    .locals 11

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301507
    .line 17301508
    const-wide/16 v3, 0x1

    .line 17301509
    .line 17301510
    sub-long v5, v1, v3

    .line 17301511
    .line 17301512
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301513
    .line 17301514
    const/16 v5, 0x2a

    .line 17301515
    .line 17301516
    ushr-long v5, p1, v5

    .line 17301517
    .line 17301518
    long-to-int v6, v5

    .line 17301519
    int-to-byte v5, v6

    .line 17301520
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301524
    .line 17301525
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301526
    .line 17301527
    sub-long v5, v1, v3

    .line 17301528
    .line 17301529
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301530
    .line 17301531
    const/16 v5, 0x23

    .line 17301532
    .line 17301533
    ushr-long v5, p1, v5

    .line 17301534
    .line 17301535
    const-wide/16 v7, 0x7f

    .line 17301536
    .line 17301537
    and-long/2addr v5, v7

    .line 17301538
    const-wide/16 v9, 0x80

    .line 17301539
    .line 17301540
    or-long/2addr v5, v9

    .line 17301541
    long-to-int v6, v5

    .line 17301542
    int-to-byte v5, v6

    .line 17301543
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301544
    .line 17301545
    .line 17301546
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301547
    .line 17301548
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301549
    .line 17301550
    sub-long v5, v1, v3

    .line 17301551
    .line 17301552
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301553
    .line 17301554
    const/16 v5, 0x1c

    .line 17301555
    .line 17301556
    ushr-long v5, p1, v5

    .line 17301557
    .line 17301558
    and-long/2addr v5, v7

    .line 17301559
    or-long/2addr v5, v9

    .line 17301560
    long-to-int v6, v5

    .line 17301561
    int-to-byte v5, v6

    .line 17301562
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301563
    .line 17301564
    .line 17301565
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301566
    .line 17301567
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301568
    .line 17301569
    sub-long v5, v1, v3

    .line 17301570
    .line 17301571
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301572
    .line 17301573
    const/16 v5, 0x15

    .line 17301574
    .line 17301575
    ushr-long v5, p1, v5

    .line 17301576
    .line 17301577
    and-long/2addr v5, v7

    .line 17301578
    or-long/2addr v5, v9

    .line 17301579
    long-to-int v6, v5

    .line 17301580
    int-to-byte v5, v6

    .line 17301581
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301582
    .line 17301583
    .line 17301584
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301585
    .line 17301586
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301587
    .line 17301588
    sub-long v5, v1, v3

    .line 17301589
    .line 17301590
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301591
    .line 17301592
    const/16 v5, 0xe

    .line 17301593
    .line 17301594
    ushr-long v5, p1, v5

    .line 17301595
    .line 17301596
    and-long/2addr v5, v7

    .line 17301597
    or-long/2addr v5, v9

    .line 17301598
    long-to-int v6, v5

    .line 17301599
    int-to-byte v5, v6

    .line 17301600
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301601
    .line 17301602
    .line 17301603
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301604
    .line 17301605
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301606
    .line 17301607
    sub-long v5, v1, v3

    .line 17301608
    .line 17301609
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301610
    .line 17301611
    const/4 v5, 0x7

    .line 17301612
    ushr-long v5, p1, v5

    .line 17301613
    .line 17301614
    and-long/2addr v5, v7

    .line 17301615
    or-long/2addr v5, v9

    .line 17301616
    long-to-int v6, v5

    .line 17301617
    int-to-byte v5, v6

    .line 17301618
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301619
    .line 17301620
    .line 17301621
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301622
    .line 17301623
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301624
    .line 17301625
    sub-long v3, v1, v3

    .line 17301626
    .line 17301627
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301628
    .line 17301629
    and-long/2addr p1, v7

    .line 17301630
    or-long/2addr p1, v9

    .line 17301631
    long-to-int p2, p1

    .line 17301632
    int-to-byte p1, p2

    .line 17301633
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301634
    .line 17301635
    .line 17301636
    return-void
.end method

.method public final writeVarint64SixBytes(J)V
    .locals 11

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301507
    .line 17301508
    const-wide/16 v3, 0x1

    .line 17301509
    .line 17301510
    sub-long v5, v1, v3

    .line 17301511
    .line 17301512
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301513
    .line 17301514
    const/16 v5, 0x23

    .line 17301515
    .line 17301516
    ushr-long v5, p1, v5

    .line 17301517
    .line 17301518
    long-to-int v6, v5

    .line 17301519
    int-to-byte v5, v6

    .line 17301520
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301524
    .line 17301525
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301526
    .line 17301527
    sub-long v5, v1, v3

    .line 17301528
    .line 17301529
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301530
    .line 17301531
    const/16 v5, 0x1c

    .line 17301532
    .line 17301533
    ushr-long v5, p1, v5

    .line 17301534
    .line 17301535
    const-wide/16 v7, 0x7f

    .line 17301536
    .line 17301537
    and-long/2addr v5, v7

    .line 17301538
    const-wide/16 v9, 0x80

    .line 17301539
    .line 17301540
    or-long/2addr v5, v9

    .line 17301541
    long-to-int v6, v5

    .line 17301542
    int-to-byte v5, v6

    .line 17301543
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301544
    .line 17301545
    .line 17301546
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301547
    .line 17301548
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301549
    .line 17301550
    sub-long v5, v1, v3

    .line 17301551
    .line 17301552
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301553
    .line 17301554
    const/16 v5, 0x15

    .line 17301555
    .line 17301556
    ushr-long v5, p1, v5

    .line 17301557
    .line 17301558
    and-long/2addr v5, v7

    .line 17301559
    or-long/2addr v5, v9

    .line 17301560
    long-to-int v6, v5

    .line 17301561
    int-to-byte v5, v6

    .line 17301562
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301563
    .line 17301564
    .line 17301565
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301566
    .line 17301567
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301568
    .line 17301569
    sub-long v5, v1, v3

    .line 17301570
    .line 17301571
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301572
    .line 17301573
    const/16 v5, 0xe

    .line 17301574
    .line 17301575
    ushr-long v5, p1, v5

    .line 17301576
    .line 17301577
    and-long/2addr v5, v7

    .line 17301578
    or-long/2addr v5, v9

    .line 17301579
    long-to-int v6, v5

    .line 17301580
    int-to-byte v5, v6

    .line 17301581
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301582
    .line 17301583
    .line 17301584
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301585
    .line 17301586
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301587
    .line 17301588
    sub-long v5, v1, v3

    .line 17301589
    .line 17301590
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301591
    .line 17301592
    const/4 v5, 0x7

    .line 17301593
    ushr-long v5, p1, v5

    .line 17301594
    .line 17301595
    and-long/2addr v5, v7

    .line 17301596
    or-long/2addr v5, v9

    .line 17301597
    long-to-int v6, v5

    .line 17301598
    int-to-byte v5, v6

    .line 17301599
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301600
    .line 17301601
    .line 17301602
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17301603
    .line 17301604
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301605
    .line 17301606
    sub-long v3, v1, v3

    .line 17301607
    .line 17301608
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17301609
    .line 17301610
    and-long/2addr p1, v7

    .line 17301611
    or-long/2addr p1, v9

    .line 17301612
    long-to-int p2, p1

    .line 17301613
    int-to-byte p1, p2

    .line 17301614
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301615
    .line 17301616
    .line 17301617
    return-void
.end method

.method public final writeVarint64TenBytes(J)V
    .locals 11

    .line 17563648
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563649
    .line 17563650
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563651
    .line 17563652
    const-wide/16 v3, 0x1

    .line 17563653
    .line 17563654
    sub-long v5, v1, v3

    .line 17563655
    .line 17563656
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563657
    .line 17563658
    const/16 v5, 0x3f

    .line 17563659
    .line 17563660
    ushr-long v5, p1, v5

    .line 17563661
    .line 17563662
    long-to-int v6, v5

    .line 17563663
    int-to-byte v5, v6

    .line 17563664
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563668
    .line 17563669
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563670
    .line 17563671
    sub-long v5, v1, v3

    .line 17563672
    .line 17563673
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563674
    .line 17563675
    const/16 v5, 0x38

    .line 17563676
    .line 17563677
    ushr-long v5, p1, v5

    .line 17563678
    .line 17563679
    const-wide/16 v7, 0x7f

    .line 17563680
    .line 17563681
    and-long/2addr v5, v7

    .line 17563682
    const-wide/16 v9, 0x80

    .line 17563683
    .line 17563684
    or-long/2addr v5, v9

    .line 17563685
    long-to-int v6, v5

    .line 17563686
    int-to-byte v5, v6

    .line 17563687
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563688
    .line 17563689
    .line 17563690
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563691
    .line 17563692
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563693
    .line 17563694
    sub-long v5, v1, v3

    .line 17563695
    .line 17563696
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563697
    .line 17563698
    const/16 v5, 0x31

    .line 17563699
    .line 17563700
    ushr-long v5, p1, v5

    .line 17563701
    .line 17563702
    and-long/2addr v5, v7

    .line 17563703
    or-long/2addr v5, v9

    .line 17563704
    long-to-int v6, v5

    .line 17563705
    int-to-byte v5, v6

    .line 17563706
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563710
    .line 17563711
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563712
    .line 17563713
    sub-long v5, v1, v3

    .line 17563714
    .line 17563715
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563716
    .line 17563717
    const/16 v5, 0x2a

    .line 17563718
    .line 17563719
    ushr-long v5, p1, v5

    .line 17563720
    .line 17563721
    and-long/2addr v5, v7

    .line 17563722
    or-long/2addr v5, v9

    .line 17563723
    long-to-int v6, v5

    .line 17563724
    int-to-byte v5, v6

    .line 17563725
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563729
    .line 17563730
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563731
    .line 17563732
    sub-long v5, v1, v3

    .line 17563733
    .line 17563734
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563735
    .line 17563736
    const/16 v5, 0x23

    .line 17563737
    .line 17563738
    ushr-long v5, p1, v5

    .line 17563739
    .line 17563740
    and-long/2addr v5, v7

    .line 17563741
    or-long/2addr v5, v9

    .line 17563742
    long-to-int v6, v5

    .line 17563743
    int-to-byte v5, v6

    .line 17563744
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563748
    .line 17563749
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563750
    .line 17563751
    sub-long v5, v1, v3

    .line 17563752
    .line 17563753
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563754
    .line 17563755
    const/16 v5, 0x1c

    .line 17563756
    .line 17563757
    ushr-long v5, p1, v5

    .line 17563758
    .line 17563759
    and-long/2addr v5, v7

    .line 17563760
    or-long/2addr v5, v9

    .line 17563761
    long-to-int v6, v5

    .line 17563762
    int-to-byte v5, v6

    .line 17563763
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563764
    .line 17563765
    .line 17563766
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563767
    .line 17563768
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563769
    .line 17563770
    sub-long v5, v1, v3

    .line 17563771
    .line 17563772
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563773
    .line 17563774
    const/16 v5, 0x15

    .line 17563775
    .line 17563776
    ushr-long v5, p1, v5

    .line 17563777
    .line 17563778
    and-long/2addr v5, v7

    .line 17563779
    or-long/2addr v5, v9

    .line 17563780
    long-to-int v6, v5

    .line 17563781
    int-to-byte v5, v6

    .line 17563782
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563783
    .line 17563784
    .line 17563785
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563786
    .line 17563787
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563788
    .line 17563789
    sub-long v5, v1, v3

    .line 17563790
    .line 17563791
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563792
    .line 17563793
    const/16 v5, 0xe

    .line 17563794
    .line 17563795
    ushr-long v5, p1, v5

    .line 17563796
    .line 17563797
    and-long/2addr v5, v7

    .line 17563798
    or-long/2addr v5, v9

    .line 17563799
    long-to-int v6, v5

    .line 17563800
    int-to-byte v5, v6

    .line 17563801
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563802
    .line 17563803
    .line 17563804
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563805
    .line 17563806
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563807
    .line 17563808
    sub-long v5, v1, v3

    .line 17563809
    .line 17563810
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563811
    .line 17563812
    const/4 v5, 0x7

    .line 17563813
    ushr-long v5, p1, v5

    .line 17563814
    .line 17563815
    and-long/2addr v5, v7

    .line 17563816
    or-long/2addr v5, v9

    .line 17563817
    long-to-int v6, v5

    .line 17563818
    int-to-byte v5, v6

    .line 17563819
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563820
    .line 17563821
    .line 17563822
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17563823
    .line 17563824
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563825
    .line 17563826
    sub-long v3, v1, v3

    .line 17563827
    .line 17563828
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17563829
    .line 17563830
    and-long/2addr p1, v7

    .line 17563831
    or-long/2addr p1, v9

    .line 17563832
    long-to-int p2, p1

    .line 17563833
    int-to-byte p1, p2

    .line 17563834
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563835
    .line 17563836
    .line 17563837
    return-void
.end method

.method public final writeVarint64ThreeBytes(J)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17235969
    .line 17235970
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235971
    .line 17235972
    const-wide/16 v3, 0x1

    .line 17235973
    .line 17235974
    sub-long v5, v1, v3

    .line 17235975
    .line 17235976
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235977
    .line 17235978
    long-to-int v5, p1

    .line 17235979
    ushr-int/lit8 v5, v5, 0xe

    .line 17235980
    .line 17235981
    int-to-byte v5, v5

    .line 17235982
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17235986
    .line 17235987
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235988
    .line 17235989
    sub-long v5, v1, v3

    .line 17235990
    .line 17235991
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17235992
    .line 17235993
    const/4 v5, 0x7

    .line 17235994
    ushr-long v5, p1, v5

    .line 17235995
    .line 17235996
    const-wide/16 v7, 0x7f

    .line 17235997
    .line 17235998
    and-long/2addr v5, v7

    .line 17235999
    const-wide/16 v9, 0x80

    .line 17236000
    .line 17236001
    or-long/2addr v5, v9

    .line 17236002
    long-to-int v6, v5

    .line 17236003
    int-to-byte v5, v6

    .line 17236004
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 17236008
    .line 17236009
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17236010
    .line 17236011
    sub-long v3, v1, v3

    .line 17236012
    .line 17236013
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 17236014
    .line 17236015
    and-long/2addr p1, v7

    .line 17236016
    or-long/2addr p1, v9

    .line 17236017
    long-to-int p2, p1

    .line 17236018
    int-to-byte p1, p2

    .line 17236019
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public final writeVarint64TwoBytes(J)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973827
    .line 16973828
    const-wide/16 v3, 0x1

    .line 16973829
    .line 16973830
    sub-long v5, v1, v3

    .line 16973831
    .line 16973832
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973833
    .line 16973834
    const/4 v5, 0x7

    .line 16973835
    ushr-long v5, p1, v5

    .line 16973836
    .line 16973837
    long-to-int v6, v5

    .line 16973838
    int-to-byte v5, v6

    .line 16973839
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    .line 16973843
    .line 16973844
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973845
    .line 16973846
    sub-long v3, v1, v3

    .line 16973847
    .line 16973848
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    .line 16973849
    .line 16973850
    long-to-int p2, p1

    .line 16973851
    and-int/lit8 p1, p2, 0x7f

    .line 16973852
    .line 16973853
    or-int/lit16 p1, p1, 0x80

    .line 16973854
    .line 16973855
    int-to-byte p1, p1

    .line 16973856
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
