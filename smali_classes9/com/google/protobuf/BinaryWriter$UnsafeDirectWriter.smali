.class public final Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;
.super Lcom/google/protobuf/BinaryWriter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/BinaryWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeDirectWriter"
.end annotation


# instance fields
.field public buffer:Ljava/nio/ByteBuffer;

.field public bufferOffset:J

.field public limitMinusOne:J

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer()V

    .line 33619973
    .line 33619974
    .line 33619975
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
.method public final bufferPos()I
    .locals 4

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    long-to-int v1, v0

    .line 262150
    return v1
.end method

.method public final bytesWrittenToCurrentBuffer()I
    .locals 4

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->limitMinusOne:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    long-to-int v1, v0

    .line 262150
    return v1
.end method

.method public finishCurrentBuffer()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bytesWrittenToCurrentBuffer()I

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
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    add-int/lit8 v1, v1, 0x1

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 262170
    .line 262171
    const-wide/16 v0, 0x0

    .line 262172
    .line 262173
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 262174
    .line 262175
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->limitMinusOne:J

    .line 262176
    .line 262177
    :cond_0
    return-void
.end method

.method public getTotalBytesWritten()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bytesWrittenToCurrentBuffer()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->newDirectBuffer()Lcom/google/protobuf/AllocatedBuffer;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public final nextBuffer(I)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newDirectBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public final nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V
    .locals 4

    .line 17301504
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->hasNioBuffer()Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-eqz v0, :cond_1

    .line 17301509
    .line 17301510
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->nioBuffer()Ljava/nio/ByteBuffer;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v1

    .line 17301518
    if-eqz v1, :cond_0

    .line 17301519
    .line 17301520
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->finishCurrentBuffer()V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 17301524
    .line 17301525
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 17301526
    .line 17301527
    .line 17301528
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301529
    .line 17301530
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17301535
    .line 17301536
    .line 17301537
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301538
    .line 17301539
    const/4 v0, 0x0

    .line 17301540
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17301541
    .line 17301542
    .line 17301543
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301544
    .line 17301545
    invoke-static {p1}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-wide v0

    .line 17301549
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    .line 17301550
    .line 17301551
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301552
    .line 17301553
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result p1

    .line 17301557
    add-int/lit8 p1, p1, -0x1

    .line 17301558
    .line 17301559
    int-to-long v2, p1

    .line 17301560
    add-long/2addr v0, v2

    .line 17301561
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->limitMinusOne:J

    .line 17301562
    .line 17301563
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301564
    .line 17301565
    return-void

    .line 17301566
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17301567
    .line 17301568
    const-string v0, "Allocator returned non-direct buffer"

    .line 17301569
    .line 17301570
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17301571
    .line 17301572
    .line 17301573
    throw p1

    .line 17301574
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17301575
    .line 17301576
    const-string v0, "Allocated buffer does not have NIO buffer"

    .line 17301577
    .line 17301578
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    throw p1
.end method

.method public requireSpace(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->spaceLeft()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-ge v0, p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public final spaceLeft()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    add-int/lit8 v0, v0, 0x1

    .line 262149
    .line 262150
    return v0
.end method

.method public write(B)V
    .locals 4

    .line 16973824
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x1

    .line 16973827
    .line 16973828
    sub-long v2, v0, v2

    .line 16973829
    .line 16973830
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973831
    .line 16973832
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973833
    .line 16973834
    .line 16973835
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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->spaceLeft()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-ge v1, v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer(I)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235982
    .line 17235983
    int-to-long v3, v0

    .line 17235984
    sub-long/2addr v1, v3

    .line 17235985
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    add-int/lit8 v1, v1, 0x1

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method

.method public write([BII)V
    .locals 4

    .line 51052544
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->spaceLeft()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-ge v0, p3, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer(I)V

    .line 51052551
    .line 51052552
    .line 51052553
    :cond_0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 51052554
    .line 51052555
    int-to-long v2, p3

    .line 51052556
    sub-long/2addr v0, v2

    .line 51052557
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 51052558
    .line 51052559
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 51052560
    .line 51052561
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v1

    .line 51052565
    add-int/lit8 v1, v1, 0x1

    .line 51052566
    .line 51052567
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052568
    .line 51052569
    .line 51052570
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 51052571
    .line 51052572
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method

.method public writeBool(IZ)V
    .locals 1

    .line 33685504
    const/4 v0, 0x6

    .line 33685505
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 33685506
    .line 33685507
    .line 33685508
    int-to-byte p2, p2

    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->write(B)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->write(B)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    const/4 p2, 0x2

    .line 33685520
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeFixed32(I)V
    .locals 6

    .line 17235968
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x1

    .line 17235971
    .line 17235972
    sub-long v4, v0, v2

    .line 17235973
    .line 17235974
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235975
    .line 17235976
    shr-int/lit8 v4, p1, 0x18

    .line 17235977
    .line 17235978
    and-int/lit16 v4, v4, 0xff

    .line 17235979
    .line 17235980
    int-to-byte v4, v4

    .line 17235981
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235985
    .line 17235986
    sub-long v4, v0, v2

    .line 17235987
    .line 17235988
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235989
    .line 17235990
    shr-int/lit8 v4, p1, 0x10

    .line 17235991
    .line 17235992
    and-int/lit16 v4, v4, 0xff

    .line 17235993
    .line 17235994
    int-to-byte v4, v4

    .line 17235995
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235999
    .line 17236000
    sub-long v4, v0, v2

    .line 17236001
    .line 17236002
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17236003
    .line 17236004
    shr-int/lit8 v4, p1, 0x8

    .line 17236005
    .line 17236006
    and-int/lit16 v4, v4, 0xff

    .line 17236007
    .line 17236008
    int-to-byte v4, v4

    .line 17236009
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17236013
    .line 17236014
    sub-long v2, v0, v2

    .line 17236015
    .line 17236016
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17236017
    .line 17236018
    and-int/lit16 p1, p1, 0xff

    .line 17236019
    .line 17236020
    int-to-byte p1, p1

    .line 17236021
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method

.method public writeFixed32(II)V
    .locals 1

    .line 33685504
    const/16 v0, 0x9

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeFixed32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x5

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeFixed64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeFixed64(J)V
    .locals 6

    .line 17301504
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301505
    .line 17301506
    const-wide/16 v2, 0x1

    .line 17301507
    .line 17301508
    sub-long v4, v0, v2

    .line 17301509
    .line 17301510
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301511
    .line 17301512
    const/16 v4, 0x38

    .line 17301513
    .line 17301514
    shr-long v4, p1, v4

    .line 17301515
    .line 17301516
    long-to-int v5, v4

    .line 17301517
    and-int/lit16 v4, v5, 0xff

    .line 17301518
    .line 17301519
    int-to-byte v4, v4

    .line 17301520
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301524
    .line 17301525
    sub-long v4, v0, v2

    .line 17301526
    .line 17301527
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301528
    .line 17301529
    const/16 v4, 0x30

    .line 17301530
    .line 17301531
    shr-long v4, p1, v4

    .line 17301532
    .line 17301533
    long-to-int v5, v4

    .line 17301534
    and-int/lit16 v4, v5, 0xff

    .line 17301535
    .line 17301536
    int-to-byte v4, v4

    .line 17301537
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301538
    .line 17301539
    .line 17301540
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301541
    .line 17301542
    sub-long v4, v0, v2

    .line 17301543
    .line 17301544
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301545
    .line 17301546
    const/16 v4, 0x28

    .line 17301547
    .line 17301548
    shr-long v4, p1, v4

    .line 17301549
    .line 17301550
    long-to-int v5, v4

    .line 17301551
    and-int/lit16 v4, v5, 0xff

    .line 17301552
    .line 17301553
    int-to-byte v4, v4

    .line 17301554
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301555
    .line 17301556
    .line 17301557
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301558
    .line 17301559
    sub-long v4, v0, v2

    .line 17301560
    .line 17301561
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301562
    .line 17301563
    const/16 v4, 0x20

    .line 17301564
    .line 17301565
    shr-long v4, p1, v4

    .line 17301566
    .line 17301567
    long-to-int v5, v4

    .line 17301568
    and-int/lit16 v4, v5, 0xff

    .line 17301569
    .line 17301570
    int-to-byte v4, v4

    .line 17301571
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301572
    .line 17301573
    .line 17301574
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301575
    .line 17301576
    sub-long v4, v0, v2

    .line 17301577
    .line 17301578
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301579
    .line 17301580
    const/16 v4, 0x18

    .line 17301581
    .line 17301582
    shr-long v4, p1, v4

    .line 17301583
    .line 17301584
    long-to-int v5, v4

    .line 17301585
    and-int/lit16 v4, v5, 0xff

    .line 17301586
    .line 17301587
    int-to-byte v4, v4

    .line 17301588
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301589
    .line 17301590
    .line 17301591
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301592
    .line 17301593
    sub-long v4, v0, v2

    .line 17301594
    .line 17301595
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301596
    .line 17301597
    const/16 v4, 0x10

    .line 17301598
    .line 17301599
    shr-long v4, p1, v4

    .line 17301600
    .line 17301601
    long-to-int v5, v4

    .line 17301602
    and-int/lit16 v4, v5, 0xff

    .line 17301603
    .line 17301604
    int-to-byte v4, v4

    .line 17301605
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301606
    .line 17301607
    .line 17301608
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301609
    .line 17301610
    sub-long v4, v0, v2

    .line 17301611
    .line 17301612
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301613
    .line 17301614
    const/16 v4, 0x8

    .line 17301615
    .line 17301616
    shr-long v4, p1, v4

    .line 17301617
    .line 17301618
    long-to-int v5, v4

    .line 17301619
    and-int/lit16 v4, v5, 0xff

    .line 17301620
    .line 17301621
    int-to-byte v4, v4

    .line 17301622
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301623
    .line 17301624
    .line 17301625
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301626
    .line 17301627
    sub-long v2, v0, v2

    .line 17301628
    .line 17301629
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301630
    .line 17301631
    long-to-int p2, p1

    .line 17301632
    and-int/lit16 p1, p2, 0xff

    .line 17301633
    .line 17301634
    int-to-byte p1, p1

    .line 17301635
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301636
    .line 17301637
    .line 17301638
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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    .line 50987010
    .line 50987011
    .line 50987012
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 50987013
    .line 50987014
    .line 50987015
    const/4 p2, 0x3

    .line 50987016
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    int-to-long v0, p1

    .line 16973831
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64(J)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeInt32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->spaceLeft()I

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
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lcom/google/protobuf/AllocatedBuffer;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/AllocatedBuffer;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer()V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_0
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973853
    .line 16973854
    int-to-long v3, v0

    .line 16973855
    sub-long/2addr v1, v3

    .line 16973856
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    add-int/lit8 v1, v1, 0x1

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method

.method public writeLazy([BII)V
    .locals 4

    .line 51249152
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->spaceLeft()I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    if-ge v0, p3, :cond_0

    .line 51249157
    .line 51249158
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 51249159
    .line 51249160
    add-int/2addr v0, p3

    .line 51249161
    iput v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 51249162
    .line 51249163
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 51249164
    .line 51249165
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/AllocatedBuffer;->wrap([BII)Lcom/google/protobuf/AllocatedBuffer;

    .line 51249166
    .line 51249167
    .line 51249168
    move-result-object p1

    .line 51249169
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer()V

    .line 51249173
    .line 51249174
    .line 51249175
    return-void

    .line 51249176
    :cond_0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 51249177
    .line 51249178
    int-to-long v2, p3

    .line 51249179
    sub-long/2addr v0, v2

    .line 51249180
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 51249181
    .line 51249182
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 51249183
    .line 51249184
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result v1

    .line 51249188
    add-int/lit8 v1, v1, 0x1

    .line 51249189
    .line 51249190
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51249191
    .line 51249192
    .line 51249193
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 51249194
    .line 51249195
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 51249196
    .line 51249197
    .line 51249198
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    const/4 p2, 0x2

    .line 33685529
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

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
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 50987023
    .line 50987024
    .line 50987025
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    .line 50987026
    .line 50987027
    .line 50987028
    const/4 p2, 0x2

    .line 50987029
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeSInt32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeSInt64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64(J)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeString(Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 p2, 0x2

    .line 33685525
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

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
    iget-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071002
    .line 19071003
    sub-long v1, v5, v2

    .line 19071004
    .line 19071005
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071006
    .line 19071007
    int-to-byte v1, v4

    .line 19071008
    invoke-static {v5, v6, v1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 19071009
    .line 19071010
    .line 19071011
    add-int/lit8 v0, v0, -0x1

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_0
    const/4 v4, -0x1

    .line 19071015
    if-ne v0, v4, :cond_1

    .line 19071016
    .line 19071017
    return-void

    .line 19071018
    :cond_1
    :goto_1
    if-ltz v0, :cond_8

    .line 19071019
    .line 19071020
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19071021
    .line 19071022
    .line 19071023
    move-result v5

    .line 19071024
    if-ge v5, v1, :cond_2

    .line 19071025
    .line 19071026
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071027
    .line 19071028
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    .line 19071029
    .line 19071030
    cmp-long v10, v6, v8

    .line 19071031
    .line 19071032
    if-ltz v10, :cond_2

    .line 19071033
    .line 19071034
    sub-long v8, v6, v2

    .line 19071035
    .line 19071036
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071037
    .line 19071038
    int-to-byte v5, v5

    .line 19071039
    invoke-static {v6, v7, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 19071040
    .line 19071041
    .line 19071042
    goto/16 :goto_2

    .line 19071043
    .line 19071044
    :cond_2
    const/16 v6, 0x800

    .line 19071045
    .line 19071046
    if-ge v5, v6, :cond_3

    .line 19071047
    .line 19071048
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071049
    .line 19071050
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    .line 19071051
    .line 19071052
    cmp-long v10, v6, v8

    .line 19071053
    .line 19071054
    if-lez v10, :cond_3

    .line 19071055
    .line 19071056
    sub-long v8, v6, v2

    .line 19071057
    .line 19071058
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071059
    .line 19071060
    and-int/lit8 v8, v5, 0x3f

    .line 19071061
    .line 19071062
    or-int/2addr v8, v1

    .line 19071063
    int-to-byte v8, v8

    .line 19071064
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 19071065
    .line 19071066
    .line 19071067
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071068
    .line 19071069
    sub-long v8, v6, v2

    .line 19071070
    .line 19071071
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071072
    .line 19071073
    ushr-int/lit8 v5, v5, 0x6

    .line 19071074
    .line 19071075
    or-int/lit16 v5, v5, 0x3c0

    .line 19071076
    .line 19071077
    int-to-byte v5, v5

    .line 19071078
    invoke-static {v6, v7, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 19071079
    .line 19071080
    .line 19071081
    goto/16 :goto_2

    .line 19071082
    .line 19071083
    :cond_3
    const v6, 0xd800

    .line 19071084
    .line 19071085
    .line 19071086
    if-lt v5, v6, :cond_4

    .line 19071087
    .line 19071088
    const v6, 0xdfff

    .line 19071089
    .line 19071090
    .line 19071091
    if-ge v6, v5, :cond_5

    .line 19071092
    .line 19071093
    :cond_4
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071094
    .line 19071095
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    .line 19071096
    .line 19071097
    add-long/2addr v8, v2

    .line 19071098
    cmp-long v10, v6, v8

    .line 19071099
    .line 19071100
    if-lez v10, :cond_5

    .line 19071101
    .line 19071102
    sub-long v8, v6, v2

    .line 19071103
    .line 19071104
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071105
    .line 19071106
    and-int/lit8 v8, v5, 0x3f

    .line 19071107
    .line 19071108
    or-int/2addr v8, v1

    .line 19071109
    int-to-byte v8, v8

    .line 19071110
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 19071111
    .line 19071112
    .line 19071113
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071114
    .line 19071115
    sub-long v8, v6, v2

    .line 19071116
    .line 19071117
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071118
    .line 19071119
    ushr-int/lit8 v8, v5, 0x6

    .line 19071120
    .line 19071121
    and-int/lit8 v8, v8, 0x3f

    .line 19071122
    .line 19071123
    or-int/2addr v8, v1

    .line 19071124
    int-to-byte v8, v8

    .line 19071125
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 19071126
    .line 19071127
    .line 19071128
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071129
    .line 19071130
    sub-long v8, v6, v2

    .line 19071131
    .line 19071132
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071133
    .line 19071134
    ushr-int/lit8 v5, v5, 0xc

    .line 19071135
    .line 19071136
    or-int/lit16 v5, v5, 0x1e0

    .line 19071137
    .line 19071138
    int-to-byte v5, v5

    .line 19071139
    invoke-static {v6, v7, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 19071140
    .line 19071141
    .line 19071142
    goto :goto_2

    .line 19071143
    :cond_5
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071144
    .line 19071145
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    .line 19071146
    .line 19071147
    const-wide/16 v10, 0x2

    .line 19071148
    .line 19071149
    add-long/2addr v8, v10

    .line 19071150
    cmp-long v10, v6, v8

    .line 19071151
    .line 19071152
    if-lez v10, :cond_7

    .line 19071153
    .line 19071154
    if-eqz v0, :cond_6

    .line 19071155
    .line 19071156
    add-int/lit8 v6, v0, -0x1

    .line 19071157
    .line 19071158
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 19071159
    .line 19071160
    .line 19071161
    move-result v6

    .line 19071162
    invoke-static {v6, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 19071163
    .line 19071164
    .line 19071165
    move-result v7

    .line 19071166
    if-eqz v7, :cond_6

    .line 19071167
    .line 19071168
    add-int/lit8 v0, v0, -0x1

    .line 19071169
    .line 19071170
    invoke-static {v6, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 19071171
    .line 19071172
    .line 19071173
    move-result v5

    .line 19071174
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071175
    .line 19071176
    sub-long v8, v6, v2

    .line 19071177
    .line 19071178
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071179
    .line 19071180
    and-int/lit8 v8, v5, 0x3f

    .line 19071181
    .line 19071182
    or-int/2addr v8, v1

    .line 19071183
    int-to-byte v8, v8

    .line 19071184
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 19071185
    .line 19071186
    .line 19071187
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071188
    .line 19071189
    sub-long v8, v6, v2

    .line 19071190
    .line 19071191
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071192
    .line 19071193
    ushr-int/lit8 v8, v5, 0x6

    .line 19071194
    .line 19071195
    and-int/lit8 v8, v8, 0x3f

    .line 19071196
    .line 19071197
    or-int/2addr v8, v1

    .line 19071198
    int-to-byte v8, v8

    .line 19071199
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 19071200
    .line 19071201
    .line 19071202
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071203
    .line 19071204
    sub-long v8, v6, v2

    .line 19071205
    .line 19071206
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071207
    .line 19071208
    ushr-int/lit8 v8, v5, 0xc

    .line 19071209
    .line 19071210
    and-int/lit8 v8, v8, 0x3f

    .line 19071211
    .line 19071212
    or-int/2addr v8, v1

    .line 19071213
    int-to-byte v8, v8

    .line 19071214
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 19071215
    .line 19071216
    .line 19071217
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071218
    .line 19071219
    sub-long v8, v6, v2

    .line 19071220
    .line 19071221
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 19071222
    .line 19071223
    ushr-int/lit8 v5, v5, 0x12

    .line 19071224
    .line 19071225
    or-int/lit16 v5, v5, 0xf0

    .line 19071226
    .line 19071227
    int-to-byte v5, v5

    .line 19071228
    invoke-static {v6, v7, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 19071229
    .line 19071230
    .line 19071231
    goto :goto_2

    .line 19071232
    :cond_6
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 19071233
    .line 19071234
    add-int/lit8 v1, v0, -0x1

    .line 19071235
    .line 19071236
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 19071237
    .line 19071238
    .line 19071239
    throw p1

    .line 19071240
    :cond_7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 19071241
    .line 19071242
    .line 19071243
    add-int/lit8 v0, v0, 0x1

    .line 19071244
    .line 19071245
    :goto_2
    add-int/2addr v0, v4

    .line 19071246
    goto/16 :goto_1

    .line 19071247
    .line 19071248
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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32OneByte(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32TwoBytes(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32ThreeBytes(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32FourBytes(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32FiveBytes(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method

.method public final writeVarint32FiveBytes(I)V
    .locals 6

    .line 17301504
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301505
    .line 17301506
    const-wide/16 v2, 0x1

    .line 17301507
    .line 17301508
    sub-long v4, v0, v2

    .line 17301509
    .line 17301510
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301511
    .line 17301512
    ushr-int/lit8 v4, p1, 0x1c

    .line 17301513
    .line 17301514
    int-to-byte v4, v4

    .line 17301515
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301516
    .line 17301517
    .line 17301518
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301519
    .line 17301520
    sub-long v4, v0, v2

    .line 17301521
    .line 17301522
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301523
    .line 17301524
    ushr-int/lit8 v4, p1, 0x15

    .line 17301525
    .line 17301526
    and-int/lit8 v4, v4, 0x7f

    .line 17301527
    .line 17301528
    or-int/lit16 v4, v4, 0x80

    .line 17301529
    .line 17301530
    int-to-byte v4, v4

    .line 17301531
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301532
    .line 17301533
    .line 17301534
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301535
    .line 17301536
    sub-long v4, v0, v2

    .line 17301537
    .line 17301538
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301539
    .line 17301540
    ushr-int/lit8 v4, p1, 0xe

    .line 17301541
    .line 17301542
    and-int/lit8 v4, v4, 0x7f

    .line 17301543
    .line 17301544
    or-int/lit16 v4, v4, 0x80

    .line 17301545
    .line 17301546
    int-to-byte v4, v4

    .line 17301547
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301548
    .line 17301549
    .line 17301550
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301551
    .line 17301552
    sub-long v4, v0, v2

    .line 17301553
    .line 17301554
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301555
    .line 17301556
    ushr-int/lit8 v4, p1, 0x7

    .line 17301557
    .line 17301558
    and-int/lit8 v4, v4, 0x7f

    .line 17301559
    .line 17301560
    or-int/lit16 v4, v4, 0x80

    .line 17301561
    .line 17301562
    int-to-byte v4, v4

    .line 17301563
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301564
    .line 17301565
    .line 17301566
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301567
    .line 17301568
    sub-long v2, v0, v2

    .line 17301569
    .line 17301570
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301571
    .line 17301572
    and-int/lit8 p1, p1, 0x7f

    .line 17301573
    .line 17301574
    or-int/lit16 p1, p1, 0x80

    .line 17301575
    .line 17301576
    int-to-byte p1, p1

    .line 17301577
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301578
    .line 17301579
    .line 17301580
    return-void
.end method

.method public final writeVarint32FourBytes(I)V
    .locals 6

    .line 17235968
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x1

    .line 17235971
    .line 17235972
    sub-long v4, v0, v2

    .line 17235973
    .line 17235974
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235975
    .line 17235976
    ushr-int/lit8 v4, p1, 0x15

    .line 17235977
    .line 17235978
    int-to-byte v4, v4

    .line 17235979
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235983
    .line 17235984
    sub-long v4, v0, v2

    .line 17235985
    .line 17235986
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235987
    .line 17235988
    ushr-int/lit8 v4, p1, 0xe

    .line 17235989
    .line 17235990
    and-int/lit8 v4, v4, 0x7f

    .line 17235991
    .line 17235992
    or-int/lit16 v4, v4, 0x80

    .line 17235993
    .line 17235994
    int-to-byte v4, v4

    .line 17235995
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235999
    .line 17236000
    sub-long v4, v0, v2

    .line 17236001
    .line 17236002
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17236003
    .line 17236004
    ushr-int/lit8 v4, p1, 0x7

    .line 17236005
    .line 17236006
    and-int/lit8 v4, v4, 0x7f

    .line 17236007
    .line 17236008
    or-int/lit16 v4, v4, 0x80

    .line 17236009
    .line 17236010
    int-to-byte v4, v4

    .line 17236011
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17236015
    .line 17236016
    sub-long v2, v0, v2

    .line 17236017
    .line 17236018
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17236019
    .line 17236020
    and-int/lit8 p1, p1, 0x7f

    .line 17236021
    .line 17236022
    or-int/lit16 p1, p1, 0x80

    .line 17236023
    .line 17236024
    int-to-byte p1, p1

    .line 17236025
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method

.method public final writeVarint32OneByte(I)V
    .locals 4

    .line 16973824
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x1

    .line 16973827
    .line 16973828
    sub-long v2, v0, v2

    .line 16973829
    .line 16973830
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973831
    .line 16973832
    int-to-byte p1, p1

    .line 16973833
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-void
.end method

.method public final writeVarint32ThreeBytes(I)V
    .locals 6

    .line 16973824
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x1

    .line 16973827
    .line 16973828
    sub-long v4, v0, v2

    .line 16973829
    .line 16973830
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973831
    .line 16973832
    ushr-int/lit8 v4, p1, 0xe

    .line 16973833
    .line 16973834
    int-to-byte v4, v4

    .line 16973835
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973839
    .line 16973840
    sub-long v4, v0, v2

    .line 16973841
    .line 16973842
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973843
    .line 16973844
    ushr-int/lit8 v4, p1, 0x7

    .line 16973845
    .line 16973846
    and-int/lit8 v4, v4, 0x7f

    .line 16973847
    .line 16973848
    or-int/lit16 v4, v4, 0x80

    .line 16973849
    .line 16973850
    int-to-byte v4, v4

    .line 16973851
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973855
    .line 16973856
    sub-long v2, v0, v2

    .line 16973857
    .line 16973858
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973859
    .line 16973860
    and-int/lit8 p1, p1, 0x7f

    .line 16973861
    .line 16973862
    or-int/lit16 p1, p1, 0x80

    .line 16973863
    .line 16973864
    int-to-byte p1, p1

    .line 16973865
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public final writeVarint32TwoBytes(I)V
    .locals 6

    .line 16973824
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x1

    .line 16973827
    .line 16973828
    sub-long v4, v0, v2

    .line 16973829
    .line 16973830
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973831
    .line 16973832
    ushr-int/lit8 v4, p1, 0x7

    .line 16973833
    .line 16973834
    int-to-byte v4, v4

    .line 16973835
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973839
    .line 16973840
    sub-long v2, v0, v2

    .line 16973841
    .line 16973842
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973843
    .line 16973844
    and-int/lit8 p1, p1, 0x7f

    .line 16973845
    .line 16973846
    or-int/lit16 p1, p1, 0x80

    .line 16973847
    .line 16973848
    int-to-byte p1, p1

    .line 16973849
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973850
    .line 16973851
    .line 16973852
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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64TenBytes(J)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64NineBytes(J)V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64EightBytes(J)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64SevenBytes(J)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64SixBytes(J)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64FiveBytes(J)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64FourBytes(J)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64ThreeBytes(J)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64TwoBytes(J)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64OneByte(J)V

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
    .locals 10

    .line 17301504
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301505
    .line 17301506
    const-wide/16 v2, 0x1

    .line 17301507
    .line 17301508
    sub-long v4, v0, v2

    .line 17301509
    .line 17301510
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301511
    .line 17301512
    const/16 v4, 0x31

    .line 17301513
    .line 17301514
    ushr-long v4, p1, v4

    .line 17301515
    .line 17301516
    long-to-int v5, v4

    .line 17301517
    int-to-byte v4, v5

    .line 17301518
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301519
    .line 17301520
    .line 17301521
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301522
    .line 17301523
    sub-long v4, v0, v2

    .line 17301524
    .line 17301525
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301526
    .line 17301527
    const/16 v4, 0x2a

    .line 17301528
    .line 17301529
    ushr-long v4, p1, v4

    .line 17301530
    .line 17301531
    const-wide/16 v6, 0x7f

    .line 17301532
    .line 17301533
    and-long/2addr v4, v6

    .line 17301534
    const-wide/16 v8, 0x80

    .line 17301535
    .line 17301536
    or-long/2addr v4, v8

    .line 17301537
    long-to-int v5, v4

    .line 17301538
    int-to-byte v4, v5

    .line 17301539
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301540
    .line 17301541
    .line 17301542
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301543
    .line 17301544
    sub-long v4, v0, v2

    .line 17301545
    .line 17301546
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301547
    .line 17301548
    const/16 v4, 0x23

    .line 17301549
    .line 17301550
    ushr-long v4, p1, v4

    .line 17301551
    .line 17301552
    and-long/2addr v4, v6

    .line 17301553
    or-long/2addr v4, v8

    .line 17301554
    long-to-int v5, v4

    .line 17301555
    int-to-byte v4, v5

    .line 17301556
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301557
    .line 17301558
    .line 17301559
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301560
    .line 17301561
    sub-long v4, v0, v2

    .line 17301562
    .line 17301563
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301564
    .line 17301565
    const/16 v4, 0x1c

    .line 17301566
    .line 17301567
    ushr-long v4, p1, v4

    .line 17301568
    .line 17301569
    and-long/2addr v4, v6

    .line 17301570
    or-long/2addr v4, v8

    .line 17301571
    long-to-int v5, v4

    .line 17301572
    int-to-byte v4, v5

    .line 17301573
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301574
    .line 17301575
    .line 17301576
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301577
    .line 17301578
    sub-long v4, v0, v2

    .line 17301579
    .line 17301580
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301581
    .line 17301582
    const/16 v4, 0x15

    .line 17301583
    .line 17301584
    ushr-long v4, p1, v4

    .line 17301585
    .line 17301586
    and-long/2addr v4, v6

    .line 17301587
    or-long/2addr v4, v8

    .line 17301588
    long-to-int v5, v4

    .line 17301589
    int-to-byte v4, v5

    .line 17301590
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301591
    .line 17301592
    .line 17301593
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301594
    .line 17301595
    sub-long v4, v0, v2

    .line 17301596
    .line 17301597
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301598
    .line 17301599
    const/16 v4, 0xe

    .line 17301600
    .line 17301601
    ushr-long v4, p1, v4

    .line 17301602
    .line 17301603
    and-long/2addr v4, v6

    .line 17301604
    or-long/2addr v4, v8

    .line 17301605
    long-to-int v5, v4

    .line 17301606
    int-to-byte v4, v5

    .line 17301607
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301608
    .line 17301609
    .line 17301610
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301611
    .line 17301612
    sub-long v4, v0, v2

    .line 17301613
    .line 17301614
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301615
    .line 17301616
    const/4 v4, 0x7

    .line 17301617
    ushr-long v4, p1, v4

    .line 17301618
    .line 17301619
    and-long/2addr v4, v6

    .line 17301620
    or-long/2addr v4, v8

    .line 17301621
    long-to-int v5, v4

    .line 17301622
    int-to-byte v4, v5

    .line 17301623
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301624
    .line 17301625
    .line 17301626
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301627
    .line 17301628
    sub-long v2, v0, v2

    .line 17301629
    .line 17301630
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301631
    .line 17301632
    and-long/2addr p1, v6

    .line 17301633
    or-long/2addr p1, v8

    .line 17301634
    long-to-int p2, p1

    .line 17301635
    int-to-byte p1, p2

    .line 17301636
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301637
    .line 17301638
    .line 17301639
    return-void
.end method

.method public final writeVarint64FiveBytes(J)V
    .locals 10

    .line 17301504
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301505
    .line 17301506
    const-wide/16 v2, 0x1

    .line 17301507
    .line 17301508
    sub-long v4, v0, v2

    .line 17301509
    .line 17301510
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301511
    .line 17301512
    const/16 v4, 0x1c

    .line 17301513
    .line 17301514
    ushr-long v4, p1, v4

    .line 17301515
    .line 17301516
    long-to-int v5, v4

    .line 17301517
    int-to-byte v4, v5

    .line 17301518
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301519
    .line 17301520
    .line 17301521
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301522
    .line 17301523
    sub-long v4, v0, v2

    .line 17301524
    .line 17301525
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301526
    .line 17301527
    const/16 v4, 0x15

    .line 17301528
    .line 17301529
    ushr-long v4, p1, v4

    .line 17301530
    .line 17301531
    const-wide/16 v6, 0x7f

    .line 17301532
    .line 17301533
    and-long/2addr v4, v6

    .line 17301534
    const-wide/16 v8, 0x80

    .line 17301535
    .line 17301536
    or-long/2addr v4, v8

    .line 17301537
    long-to-int v5, v4

    .line 17301538
    int-to-byte v4, v5

    .line 17301539
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301540
    .line 17301541
    .line 17301542
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301543
    .line 17301544
    sub-long v4, v0, v2

    .line 17301545
    .line 17301546
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301547
    .line 17301548
    const/16 v4, 0xe

    .line 17301549
    .line 17301550
    ushr-long v4, p1, v4

    .line 17301551
    .line 17301552
    and-long/2addr v4, v6

    .line 17301553
    or-long/2addr v4, v8

    .line 17301554
    long-to-int v5, v4

    .line 17301555
    int-to-byte v4, v5

    .line 17301556
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301557
    .line 17301558
    .line 17301559
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301560
    .line 17301561
    sub-long v4, v0, v2

    .line 17301562
    .line 17301563
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301564
    .line 17301565
    const/4 v4, 0x7

    .line 17301566
    ushr-long v4, p1, v4

    .line 17301567
    .line 17301568
    and-long/2addr v4, v6

    .line 17301569
    or-long/2addr v4, v8

    .line 17301570
    long-to-int v5, v4

    .line 17301571
    int-to-byte v4, v5

    .line 17301572
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301573
    .line 17301574
    .line 17301575
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301576
    .line 17301577
    sub-long v2, v0, v2

    .line 17301578
    .line 17301579
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301580
    .line 17301581
    and-long/2addr p1, v6

    .line 17301582
    or-long/2addr p1, v8

    .line 17301583
    long-to-int p2, p1

    .line 17301584
    int-to-byte p1, p2

    .line 17301585
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301586
    .line 17301587
    .line 17301588
    return-void
.end method

.method public final writeVarint64FourBytes(J)V
    .locals 10

    .line 17235968
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x1

    .line 17235971
    .line 17235972
    sub-long v4, v0, v2

    .line 17235973
    .line 17235974
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235975
    .line 17235976
    const/16 v4, 0x15

    .line 17235977
    .line 17235978
    ushr-long v4, p1, v4

    .line 17235979
    .line 17235980
    long-to-int v5, v4

    .line 17235981
    int-to-byte v4, v5

    .line 17235982
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235986
    .line 17235987
    sub-long v4, v0, v2

    .line 17235988
    .line 17235989
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17235990
    .line 17235991
    const/16 v4, 0xe

    .line 17235992
    .line 17235993
    ushr-long v4, p1, v4

    .line 17235994
    .line 17235995
    const-wide/16 v6, 0x7f

    .line 17235996
    .line 17235997
    and-long/2addr v4, v6

    .line 17235998
    const-wide/16 v8, 0x80

    .line 17235999
    .line 17236000
    or-long/2addr v4, v8

    .line 17236001
    long-to-int v5, v4

    .line 17236002
    int-to-byte v4, v5

    .line 17236003
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17236007
    .line 17236008
    sub-long v4, v0, v2

    .line 17236009
    .line 17236010
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17236011
    .line 17236012
    const/4 v4, 0x7

    .line 17236013
    ushr-long v4, p1, v4

    .line 17236014
    .line 17236015
    and-long/2addr v4, v6

    .line 17236016
    or-long/2addr v4, v8

    .line 17236017
    long-to-int v5, v4

    .line 17236018
    int-to-byte v4, v5

    .line 17236019
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17236023
    .line 17236024
    sub-long v2, v0, v2

    .line 17236025
    .line 17236026
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17236027
    .line 17236028
    and-long/2addr p1, v6

    .line 17236029
    or-long/2addr p1, v8

    .line 17236030
    long-to-int p2, p1

    .line 17236031
    int-to-byte p1, p2

    .line 17236032
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17236033
    .line 17236034
    .line 17236035
    return-void
.end method

.method public final writeVarint64NineBytes(J)V
    .locals 10

    .line 17301504
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301505
    .line 17301506
    const-wide/16 v2, 0x1

    .line 17301507
    .line 17301508
    sub-long v4, v0, v2

    .line 17301509
    .line 17301510
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301511
    .line 17301512
    const/16 v4, 0x38

    .line 17301513
    .line 17301514
    ushr-long v4, p1, v4

    .line 17301515
    .line 17301516
    long-to-int v5, v4

    .line 17301517
    int-to-byte v4, v5

    .line 17301518
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301519
    .line 17301520
    .line 17301521
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301522
    .line 17301523
    sub-long v4, v0, v2

    .line 17301524
    .line 17301525
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301526
    .line 17301527
    const/16 v4, 0x31

    .line 17301528
    .line 17301529
    ushr-long v4, p1, v4

    .line 17301530
    .line 17301531
    const-wide/16 v6, 0x7f

    .line 17301532
    .line 17301533
    and-long/2addr v4, v6

    .line 17301534
    const-wide/16 v8, 0x80

    .line 17301535
    .line 17301536
    or-long/2addr v4, v8

    .line 17301537
    long-to-int v5, v4

    .line 17301538
    int-to-byte v4, v5

    .line 17301539
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301540
    .line 17301541
    .line 17301542
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301543
    .line 17301544
    sub-long v4, v0, v2

    .line 17301545
    .line 17301546
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301547
    .line 17301548
    const/16 v4, 0x2a

    .line 17301549
    .line 17301550
    ushr-long v4, p1, v4

    .line 17301551
    .line 17301552
    and-long/2addr v4, v6

    .line 17301553
    or-long/2addr v4, v8

    .line 17301554
    long-to-int v5, v4

    .line 17301555
    int-to-byte v4, v5

    .line 17301556
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301557
    .line 17301558
    .line 17301559
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301560
    .line 17301561
    sub-long v4, v0, v2

    .line 17301562
    .line 17301563
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301564
    .line 17301565
    const/16 v4, 0x23

    .line 17301566
    .line 17301567
    ushr-long v4, p1, v4

    .line 17301568
    .line 17301569
    and-long/2addr v4, v6

    .line 17301570
    or-long/2addr v4, v8

    .line 17301571
    long-to-int v5, v4

    .line 17301572
    int-to-byte v4, v5

    .line 17301573
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301574
    .line 17301575
    .line 17301576
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301577
    .line 17301578
    sub-long v4, v0, v2

    .line 17301579
    .line 17301580
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301581
    .line 17301582
    const/16 v4, 0x1c

    .line 17301583
    .line 17301584
    ushr-long v4, p1, v4

    .line 17301585
    .line 17301586
    and-long/2addr v4, v6

    .line 17301587
    or-long/2addr v4, v8

    .line 17301588
    long-to-int v5, v4

    .line 17301589
    int-to-byte v4, v5

    .line 17301590
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301591
    .line 17301592
    .line 17301593
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301594
    .line 17301595
    sub-long v4, v0, v2

    .line 17301596
    .line 17301597
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301598
    .line 17301599
    const/16 v4, 0x15

    .line 17301600
    .line 17301601
    ushr-long v4, p1, v4

    .line 17301602
    .line 17301603
    and-long/2addr v4, v6

    .line 17301604
    or-long/2addr v4, v8

    .line 17301605
    long-to-int v5, v4

    .line 17301606
    int-to-byte v4, v5

    .line 17301607
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301608
    .line 17301609
    .line 17301610
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301611
    .line 17301612
    sub-long v4, v0, v2

    .line 17301613
    .line 17301614
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301615
    .line 17301616
    const/16 v4, 0xe

    .line 17301617
    .line 17301618
    ushr-long v4, p1, v4

    .line 17301619
    .line 17301620
    and-long/2addr v4, v6

    .line 17301621
    or-long/2addr v4, v8

    .line 17301622
    long-to-int v5, v4

    .line 17301623
    int-to-byte v4, v5

    .line 17301624
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301625
    .line 17301626
    .line 17301627
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301628
    .line 17301629
    sub-long v4, v0, v2

    .line 17301630
    .line 17301631
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301632
    .line 17301633
    const/4 v4, 0x7

    .line 17301634
    ushr-long v4, p1, v4

    .line 17301635
    .line 17301636
    and-long/2addr v4, v6

    .line 17301637
    or-long/2addr v4, v8

    .line 17301638
    long-to-int v5, v4

    .line 17301639
    int-to-byte v4, v5

    .line 17301640
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301641
    .line 17301642
    .line 17301643
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301644
    .line 17301645
    sub-long v2, v0, v2

    .line 17301646
    .line 17301647
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301648
    .line 17301649
    and-long/2addr p1, v6

    .line 17301650
    or-long/2addr p1, v8

    .line 17301651
    long-to-int p2, p1

    .line 17301652
    int-to-byte p1, p2

    .line 17301653
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301654
    .line 17301655
    .line 17301656
    return-void
.end method

.method public final writeVarint64OneByte(J)V
    .locals 4

    .line 16973824
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x1

    .line 16973827
    .line 16973828
    sub-long v2, v0, v2

    .line 16973829
    .line 16973830
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973831
    .line 16973832
    long-to-int p2, p1

    .line 16973833
    int-to-byte p1, p2

    .line 16973834
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public final writeVarint64SevenBytes(J)V
    .locals 10

    .line 17301504
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301505
    .line 17301506
    const-wide/16 v2, 0x1

    .line 17301507
    .line 17301508
    sub-long v4, v0, v2

    .line 17301509
    .line 17301510
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301511
    .line 17301512
    const/16 v4, 0x2a

    .line 17301513
    .line 17301514
    ushr-long v4, p1, v4

    .line 17301515
    .line 17301516
    long-to-int v5, v4

    .line 17301517
    int-to-byte v4, v5

    .line 17301518
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301519
    .line 17301520
    .line 17301521
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301522
    .line 17301523
    sub-long v4, v0, v2

    .line 17301524
    .line 17301525
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301526
    .line 17301527
    const/16 v4, 0x23

    .line 17301528
    .line 17301529
    ushr-long v4, p1, v4

    .line 17301530
    .line 17301531
    const-wide/16 v6, 0x7f

    .line 17301532
    .line 17301533
    and-long/2addr v4, v6

    .line 17301534
    const-wide/16 v8, 0x80

    .line 17301535
    .line 17301536
    or-long/2addr v4, v8

    .line 17301537
    long-to-int v5, v4

    .line 17301538
    int-to-byte v4, v5

    .line 17301539
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301540
    .line 17301541
    .line 17301542
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301543
    .line 17301544
    sub-long v4, v0, v2

    .line 17301545
    .line 17301546
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301547
    .line 17301548
    const/16 v4, 0x1c

    .line 17301549
    .line 17301550
    ushr-long v4, p1, v4

    .line 17301551
    .line 17301552
    and-long/2addr v4, v6

    .line 17301553
    or-long/2addr v4, v8

    .line 17301554
    long-to-int v5, v4

    .line 17301555
    int-to-byte v4, v5

    .line 17301556
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301557
    .line 17301558
    .line 17301559
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301560
    .line 17301561
    sub-long v4, v0, v2

    .line 17301562
    .line 17301563
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301564
    .line 17301565
    const/16 v4, 0x15

    .line 17301566
    .line 17301567
    ushr-long v4, p1, v4

    .line 17301568
    .line 17301569
    and-long/2addr v4, v6

    .line 17301570
    or-long/2addr v4, v8

    .line 17301571
    long-to-int v5, v4

    .line 17301572
    int-to-byte v4, v5

    .line 17301573
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301574
    .line 17301575
    .line 17301576
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301577
    .line 17301578
    sub-long v4, v0, v2

    .line 17301579
    .line 17301580
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301581
    .line 17301582
    const/16 v4, 0xe

    .line 17301583
    .line 17301584
    ushr-long v4, p1, v4

    .line 17301585
    .line 17301586
    and-long/2addr v4, v6

    .line 17301587
    or-long/2addr v4, v8

    .line 17301588
    long-to-int v5, v4

    .line 17301589
    int-to-byte v4, v5

    .line 17301590
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301591
    .line 17301592
    .line 17301593
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301594
    .line 17301595
    sub-long v4, v0, v2

    .line 17301596
    .line 17301597
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301598
    .line 17301599
    const/4 v4, 0x7

    .line 17301600
    ushr-long v4, p1, v4

    .line 17301601
    .line 17301602
    and-long/2addr v4, v6

    .line 17301603
    or-long/2addr v4, v8

    .line 17301604
    long-to-int v5, v4

    .line 17301605
    int-to-byte v4, v5

    .line 17301606
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301607
    .line 17301608
    .line 17301609
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301610
    .line 17301611
    sub-long v2, v0, v2

    .line 17301612
    .line 17301613
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301614
    .line 17301615
    and-long/2addr p1, v6

    .line 17301616
    or-long/2addr p1, v8

    .line 17301617
    long-to-int p2, p1

    .line 17301618
    int-to-byte p1, p2

    .line 17301619
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301620
    .line 17301621
    .line 17301622
    return-void
.end method

.method public final writeVarint64SixBytes(J)V
    .locals 10

    .line 17301504
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301505
    .line 17301506
    const-wide/16 v2, 0x1

    .line 17301507
    .line 17301508
    sub-long v4, v0, v2

    .line 17301509
    .line 17301510
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301511
    .line 17301512
    const/16 v4, 0x23

    .line 17301513
    .line 17301514
    ushr-long v4, p1, v4

    .line 17301515
    .line 17301516
    long-to-int v5, v4

    .line 17301517
    int-to-byte v4, v5

    .line 17301518
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301519
    .line 17301520
    .line 17301521
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301522
    .line 17301523
    sub-long v4, v0, v2

    .line 17301524
    .line 17301525
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301526
    .line 17301527
    const/16 v4, 0x1c

    .line 17301528
    .line 17301529
    ushr-long v4, p1, v4

    .line 17301530
    .line 17301531
    const-wide/16 v6, 0x7f

    .line 17301532
    .line 17301533
    and-long/2addr v4, v6

    .line 17301534
    const-wide/16 v8, 0x80

    .line 17301535
    .line 17301536
    or-long/2addr v4, v8

    .line 17301537
    long-to-int v5, v4

    .line 17301538
    int-to-byte v4, v5

    .line 17301539
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301540
    .line 17301541
    .line 17301542
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301543
    .line 17301544
    sub-long v4, v0, v2

    .line 17301545
    .line 17301546
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301547
    .line 17301548
    const/16 v4, 0x15

    .line 17301549
    .line 17301550
    ushr-long v4, p1, v4

    .line 17301551
    .line 17301552
    and-long/2addr v4, v6

    .line 17301553
    or-long/2addr v4, v8

    .line 17301554
    long-to-int v5, v4

    .line 17301555
    int-to-byte v4, v5

    .line 17301556
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301557
    .line 17301558
    .line 17301559
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301560
    .line 17301561
    sub-long v4, v0, v2

    .line 17301562
    .line 17301563
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301564
    .line 17301565
    const/16 v4, 0xe

    .line 17301566
    .line 17301567
    ushr-long v4, p1, v4

    .line 17301568
    .line 17301569
    and-long/2addr v4, v6

    .line 17301570
    or-long/2addr v4, v8

    .line 17301571
    long-to-int v5, v4

    .line 17301572
    int-to-byte v4, v5

    .line 17301573
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301574
    .line 17301575
    .line 17301576
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301577
    .line 17301578
    sub-long v4, v0, v2

    .line 17301579
    .line 17301580
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301581
    .line 17301582
    const/4 v4, 0x7

    .line 17301583
    ushr-long v4, p1, v4

    .line 17301584
    .line 17301585
    and-long/2addr v4, v6

    .line 17301586
    or-long/2addr v4, v8

    .line 17301587
    long-to-int v5, v4

    .line 17301588
    int-to-byte v4, v5

    .line 17301589
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301590
    .line 17301591
    .line 17301592
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301593
    .line 17301594
    sub-long v2, v0, v2

    .line 17301595
    .line 17301596
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17301597
    .line 17301598
    and-long/2addr p1, v6

    .line 17301599
    or-long/2addr p1, v8

    .line 17301600
    long-to-int p2, p1

    .line 17301601
    int-to-byte p1, p2

    .line 17301602
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301603
    .line 17301604
    .line 17301605
    return-void
.end method

.method public final writeVarint64TenBytes(J)V
    .locals 10

    .line 17563648
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563649
    .line 17563650
    const-wide/16 v2, 0x1

    .line 17563651
    .line 17563652
    sub-long v4, v0, v2

    .line 17563653
    .line 17563654
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563655
    .line 17563656
    const/16 v4, 0x3f

    .line 17563657
    .line 17563658
    ushr-long v4, p1, v4

    .line 17563659
    .line 17563660
    long-to-int v5, v4

    .line 17563661
    int-to-byte v4, v5

    .line 17563662
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17563663
    .line 17563664
    .line 17563665
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563666
    .line 17563667
    sub-long v4, v0, v2

    .line 17563668
    .line 17563669
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563670
    .line 17563671
    const/16 v4, 0x38

    .line 17563672
    .line 17563673
    ushr-long v4, p1, v4

    .line 17563674
    .line 17563675
    const-wide/16 v6, 0x7f

    .line 17563676
    .line 17563677
    and-long/2addr v4, v6

    .line 17563678
    const-wide/16 v8, 0x80

    .line 17563679
    .line 17563680
    or-long/2addr v4, v8

    .line 17563681
    long-to-int v5, v4

    .line 17563682
    int-to-byte v4, v5

    .line 17563683
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563687
    .line 17563688
    sub-long v4, v0, v2

    .line 17563689
    .line 17563690
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563691
    .line 17563692
    const/16 v4, 0x31

    .line 17563693
    .line 17563694
    ushr-long v4, p1, v4

    .line 17563695
    .line 17563696
    and-long/2addr v4, v6

    .line 17563697
    or-long/2addr v4, v8

    .line 17563698
    long-to-int v5, v4

    .line 17563699
    int-to-byte v4, v5

    .line 17563700
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563704
    .line 17563705
    sub-long v4, v0, v2

    .line 17563706
    .line 17563707
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563708
    .line 17563709
    const/16 v4, 0x2a

    .line 17563710
    .line 17563711
    ushr-long v4, p1, v4

    .line 17563712
    .line 17563713
    and-long/2addr v4, v6

    .line 17563714
    or-long/2addr v4, v8

    .line 17563715
    long-to-int v5, v4

    .line 17563716
    int-to-byte v4, v5

    .line 17563717
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17563718
    .line 17563719
    .line 17563720
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563721
    .line 17563722
    sub-long v4, v0, v2

    .line 17563723
    .line 17563724
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563725
    .line 17563726
    const/16 v4, 0x23

    .line 17563727
    .line 17563728
    ushr-long v4, p1, v4

    .line 17563729
    .line 17563730
    and-long/2addr v4, v6

    .line 17563731
    or-long/2addr v4, v8

    .line 17563732
    long-to-int v5, v4

    .line 17563733
    int-to-byte v4, v5

    .line 17563734
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17563735
    .line 17563736
    .line 17563737
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563738
    .line 17563739
    sub-long v4, v0, v2

    .line 17563740
    .line 17563741
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563742
    .line 17563743
    const/16 v4, 0x1c

    .line 17563744
    .line 17563745
    ushr-long v4, p1, v4

    .line 17563746
    .line 17563747
    and-long/2addr v4, v6

    .line 17563748
    or-long/2addr v4, v8

    .line 17563749
    long-to-int v5, v4

    .line 17563750
    int-to-byte v4, v5

    .line 17563751
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17563752
    .line 17563753
    .line 17563754
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563755
    .line 17563756
    sub-long v4, v0, v2

    .line 17563757
    .line 17563758
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563759
    .line 17563760
    const/16 v4, 0x15

    .line 17563761
    .line 17563762
    ushr-long v4, p1, v4

    .line 17563763
    .line 17563764
    and-long/2addr v4, v6

    .line 17563765
    or-long/2addr v4, v8

    .line 17563766
    long-to-int v5, v4

    .line 17563767
    int-to-byte v4, v5

    .line 17563768
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17563769
    .line 17563770
    .line 17563771
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563772
    .line 17563773
    sub-long v4, v0, v2

    .line 17563774
    .line 17563775
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563776
    .line 17563777
    const/16 v4, 0xe

    .line 17563778
    .line 17563779
    ushr-long v4, p1, v4

    .line 17563780
    .line 17563781
    and-long/2addr v4, v6

    .line 17563782
    or-long/2addr v4, v8

    .line 17563783
    long-to-int v5, v4

    .line 17563784
    int-to-byte v4, v5

    .line 17563785
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17563786
    .line 17563787
    .line 17563788
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563789
    .line 17563790
    sub-long v4, v0, v2

    .line 17563791
    .line 17563792
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563793
    .line 17563794
    const/4 v4, 0x7

    .line 17563795
    ushr-long v4, p1, v4

    .line 17563796
    .line 17563797
    and-long/2addr v4, v6

    .line 17563798
    or-long/2addr v4, v8

    .line 17563799
    long-to-int v5, v4

    .line 17563800
    int-to-byte v4, v5

    .line 17563801
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17563802
    .line 17563803
    .line 17563804
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563805
    .line 17563806
    sub-long v2, v0, v2

    .line 17563807
    .line 17563808
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 17563809
    .line 17563810
    and-long/2addr p1, v6

    .line 17563811
    or-long/2addr p1, v8

    .line 17563812
    long-to-int p2, p1

    .line 17563813
    int-to-byte p1, p2

    .line 17563814
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17563815
    .line 17563816
    .line 17563817
    return-void
.end method

.method public final writeVarint64ThreeBytes(J)V
    .locals 10

    .line 16973824
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x1

    .line 16973827
    .line 16973828
    sub-long v4, v0, v2

    .line 16973829
    .line 16973830
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973831
    .line 16973832
    long-to-int v4, p1

    .line 16973833
    ushr-int/lit8 v4, v4, 0xe

    .line 16973834
    .line 16973835
    int-to-byte v4, v4

    .line 16973836
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973840
    .line 16973841
    sub-long v4, v0, v2

    .line 16973842
    .line 16973843
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973844
    .line 16973845
    const/4 v4, 0x7

    .line 16973846
    ushr-long v4, p1, v4

    .line 16973847
    .line 16973848
    const-wide/16 v6, 0x7f

    .line 16973849
    .line 16973850
    and-long/2addr v4, v6

    .line 16973851
    const-wide/16 v8, 0x80

    .line 16973852
    .line 16973853
    or-long/2addr v4, v8

    .line 16973854
    long-to-int v5, v4

    .line 16973855
    int-to-byte v4, v5

    .line 16973856
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973860
    .line 16973861
    sub-long v2, v0, v2

    .line 16973862
    .line 16973863
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973864
    .line 16973865
    and-long/2addr p1, v6

    .line 16973866
    or-long/2addr p1, v8

    .line 16973867
    long-to-int p2, p1

    .line 16973868
    int-to-byte p1, p2

    .line 16973869
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public final writeVarint64TwoBytes(J)V
    .locals 6

    .line 16973824
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x1

    .line 16973827
    .line 16973828
    sub-long v4, v0, v2

    .line 16973829
    .line 16973830
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973831
    .line 16973832
    const/4 v4, 0x7

    .line 16973833
    ushr-long v4, p1, v4

    .line 16973834
    .line 16973835
    long-to-int v5, v4

    .line 16973836
    int-to-byte v4, v5

    .line 16973837
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973841
    .line 16973842
    sub-long v2, v0, v2

    .line 16973843
    .line 16973844
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    .line 16973845
    .line 16973846
    long-to-int p2, p1

    .line 16973847
    and-int/lit8 p1, p2, 0x7f

    .line 16973848
    .line 16973849
    or-int/lit16 p1, p1, 0x80

    .line 16973850
    .line 16973851
    int-to-byte p1, p1

    .line 16973852
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method
